# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Haslegrave’s conjecture comparing the difference and sum indices of graphs

## Original statement

    For a finite simple graph $G$ and an injective labelling $f\colon V(G)\to\mathbb{Z}$, define the sets of distinct edge sums and absolute edge differences by
    $$
    S_G(f)=\{f(u)+f(v)\mid uv\in E(G)\},\qquad
    D_G(f)=\{\lvert f(u)-f(v)\rvert\mid uv\in E(G)\}.
    $$
    The sum index $\operatorname{sum}(G)$ is the minimum of $\lvert S_G(f)\rvert$ over all injective integer vertex labellings. The difference index $\operatorname{dif}(G)$ is the minimum of $\lvert D_G(f)\rvert$ over all such labellings. The two minima are taken independently.
    
    Conjecture. For every finite simple graph $G$,
    $$
    \operatorname{dif}(G)\le \operatorname{sum}(G).
    $$

## Source or original work

    John Haslegrave, Sum index, difference index and exclusive sum number of graphs. Conjecture Five dot Three in Section Five on page nine of the third arXiv version.

## Definitions and assumptions

    The graph may be disconnected and may have isolated vertices. Both indices are zero for an edgeless graph, including the graph with no vertices.
