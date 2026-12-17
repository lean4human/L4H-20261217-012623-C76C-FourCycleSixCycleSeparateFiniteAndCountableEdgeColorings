# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Four-cycle and six-cycle counterexample for edge coloring (Erdős Problem 596)

## Original statement

    Let $C_k$ be the cycle of length $k$. The ordered pair $(C_4,C_6)$ satisfies both conditions below.
    
    1. For every integer $n\geq 1$, there exists a graph $H$ with no copy of $C_4$ such that every $n$-coloring of its edges contains a monochromatic copy of $C_6$.
    2. Every graph $H$ with no copy of $C_4$ admits an edge coloring with $\aleph_0$ available colors that has no monochromatic copy of $C_6$.

## Source or original work

    Paul Erdős, Some problems on finite and infinite graphs, 1987, Problem 5, page 225. Erdős gives the cycle pair and credits the two coloring results separately.

## Definitions and assumptions

    All graphs are simple and undirected. A copy is a subgraph isomorphic to the specified graph. Extra edges among its vertices are allowed. A coloring assigns one color to each edge, with colors drawn from $\{1,\ldots,n\}$ or $\mathbb{N}$ as appropriate. Unused colors are allowed. The host graph $H$ may be infinite.
