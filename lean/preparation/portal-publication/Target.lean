import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact ∀ r : ℕ, 1 ≤ r →
    ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
      let p : Polynomial ℚ :=
        Finset.sum
          ((Finset.univ : Finset (Fin n)).powerset.filter
            (fun S => ∀ v : Fin n, v ∈ S ∨ ∃ u : Fin n, u ∈ S ∧ G.Adj u v))
          (fun S => (Polynomial.X : Polynomial ℚ) ^ S.card)
      Nonempty (MulEquiv p.Gal (Multiplicative (Fin r → ZMod 2)))
