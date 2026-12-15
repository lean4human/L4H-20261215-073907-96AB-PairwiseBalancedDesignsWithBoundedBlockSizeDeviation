# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Larson problem on bounded block size deviation in pairwise balanced designs

## Original statement

    Do there exist a real constant $C>0$ and a threshold $N$ such that, for every integer $n\ge N$, there is a pairwise balanced design on $n$ points with the following bound on every block $A_i$?
    $$\left|\lvert A_i\rvert-\sqrt{n}\right|\le C$$

## Source or original work

    P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 130, the question ending at equation (3).

## Definitions and assumptions

    A pairwise balanced design on an $n$-point set $S$ is a family of blocks $A_i\subseteq S$ with $2\le |A_i|<n$. Every pair of distinct points of $S$ belongs to exactly one block.

## Source attribution

Authors: P. Erdős, J. Larson

Location: P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 130, the question ending at equation (3).

Erdős and Larson posed the constant-deviation question and proved a weaker power-saving estimate in Theorem 1. Shrikhande and Singhi obtained a conditional negative answer assuming the prime-power conjecture for finite projective planes. The pinned Formal Conjectures file records the equivalent minimum-block-size question.

Previous manuscript commit: `d783a9efd7c5d198543631af7f7b8a6b0eabb7a9`

## 中文题名

Erdős 与 Larson 关于成对平衡区组设计块大小偏差有界的问题

## 中文题面

是否存在实常数 $C>0$ 和阈值 $N$，使得对每个整数 $n\ge N$，都有一个 $n$ 点的成对平衡区组设计，且每个块 $A_i$ 都满足下列界？
$$\left|\lvert A_i\rvert-\sqrt{n}\right|\le C$$

## 中文假设

设 $S$ 为含 $n$ 个点的集合。成对平衡区组设计由满足 $2\le |A_i|<n$ 的块 $A_i\subseteq S$ 组成。$S$ 中任意两个不同的点恰好同属一个块。

## 中文来源说明

P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. 印刷第 130 页，以式（3）结尾的提问。

## Mathematical value

Expresses exactly how uniformly the blocks can approximate the square root of the number of points, with a single error bound for all sufficiently large ground sets.

## 中文价值说明

用一个统一常数刻画所有充分大点集上，每个块的大小能否始终接近总点数的平方根。
