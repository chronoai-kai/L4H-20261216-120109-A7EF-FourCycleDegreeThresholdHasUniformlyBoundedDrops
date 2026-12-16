# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the drops in the minimum degree threshold for a four-cycle uniformly bounded? (Erdős Problem 85)

## Original statement

    Is there an absolute constant $c>0$ such that for every pair of positive integers $n<m$,
    $$f(m)>f(n)-c$$
    holds?

## Source or original work

    Paul Erdős, Some problems in number theory, combinatorics and combinatorial geometry (1994), Section 2.5, equation (2), printed p. 266.

## Definitions and assumptions

    For each positive integer $n$, let $f(n)$ be the smallest integer $k$ such that every simple undirected graph on $n$ vertices with minimum degree at least $k$ contains a copy of $C_4$. Here $C_4$ is the cycle on four vertices and the copy may have chords in the host graph. The threshold exists because $k=n$ satisfies the condition vacuously. At orders one, two and three the definition includes this vacuous forcing. Because the threshold values are integers, the constant may be taken to be a positive integer.

## Source attribution

Authors: Paul Erdős

Location: Section 2.5, printed p. 266, formula (2), strict bound for every larger order with one absolute constant.
第 2.5 节，印刷第 266 页，公式（2）。同一绝对常数给出所有较晚图阶的严格不等式。

Paul Erdős posed the bounded-drop question. Parsons and Burr with coauthors supplied bounds on the related star Ramsey numbers. Luis Boza's 2026 preprint gives more exact values, inequalities and finite ranges.
Paul Erdős 提出有界回落问题。Parsons 和 Burr 等人给出相关星图 Ramsey 数的界。Luis Boza 的 2026 年预印本给出更多精确值、不等式和有限范围结论。

Previous manuscript commit: `57aff46bf062a989ab8f05f7f9cab8e11f4074db`

## 中文题名

迫使出现四圈的最小度阈值的回落是否一致有界？（Erdős 第 85 题）

## 中文题面

是否存在绝对常数 $c>0$，使任意正整数 $n<m$ 都满足下式？
$$f(m)>f(n)-c$$

## 中文假设

对每个正整数 $n$，令 $f(n)$ 为满足以下条件的最小整数 $k$。每个有 $n$ 个顶点且最小度至少为 $k$ 的简单无向图都含有 $C_4$ 的副本。这里 $C_4$ 是四顶点圈，副本在宿主图中可以有弦。取 $k=n$ 时没有图满足最小度条件，所以阈值存在。一阶、二阶和三阶的定义也计入这种空真情形。 阈值取整数值，常数可以取正整数。
