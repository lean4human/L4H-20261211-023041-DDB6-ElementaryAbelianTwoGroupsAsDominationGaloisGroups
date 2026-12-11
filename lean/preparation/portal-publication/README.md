# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Elementary abelian two-groups as Galois groups of domination polynomials

## Original statement

    For every integer $r\ge 1$, is there a finite simple graph $G$ whose domination polynomial $D(G,x)$ has splitting-field Galois group over $\mathbb{Q}$ isomorphic to $(\mathbb{Z}/2\mathbb{Z})^r$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno. On the inverse Galois problem for domination polynomials. arXiv:2611.37797v1, 2026. DOI 10.48550/arXiv.2611.37797. Page 12, Section 4.2, the first sentence of Question 1.

## Definitions and assumptions

    A subset $S$ of the vertex set $V(G)$ is dominating if every vertex in $V(G)\setminus S$ has a neighbor in $S$. The domination polynomial is
    $$
    D(G,x)=\sum_{\substack{S\subseteq V(G)\\ S\text{ dominating}}}x^{|S|}.
    $$
    Take the splitting field of this polynomial over $\mathbb{Q}$. The graph may be disconnected.
