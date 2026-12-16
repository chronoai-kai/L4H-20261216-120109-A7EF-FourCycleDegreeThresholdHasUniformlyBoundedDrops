import Mathlib

open scoped Classical in
/-- Whether the minimum-degree bound forces an ordinary four-cycle subgraph. -/
def erdos85ForcesFourCycle (n k : ℕ) : Prop :=
  ∀ G : SimpleGraph (Fin n), k ≤ G.minDegree →
    SimpleGraph.IsContained (SimpleGraph.cycleGraph 4) G

theorem erdos85ForcingDegrees_nonempty (n : ℕ) (hn : 0 < n) :
    {k : ℕ | erdos85ForcesFourCycle n k}.Nonempty := by
  classical
  letI : Nonempty (Fin n) := ⟨⟨0, hn⟩⟩
  refine ⟨n, ?_⟩
  change erdos85ForcesFourCycle n n
  intro G hG
  have hlt : G.minDegree < n := by
    simpa only [Fintype.card_fin] using G.minDegree_lt_card
  exact (Nat.not_le_of_lt hlt hG).elim

/-- The least forcing threshold, at the positive orders used in the target. -/
noncomputable def erdos85Threshold (n : ℕ) : ℕ :=
  sInf {k : ℕ | erdos85ForcesFourCycle n k}

/-- The uniform bound on all later drops, with strict inequality. -/
def wishpool_target_prop : Prop :=
  ∃ c : ℕ, 0 < c ∧
    ∀ n m : ℕ, 0 < n → n < m →
      erdos85Threshold n < erdos85Threshold m + c
