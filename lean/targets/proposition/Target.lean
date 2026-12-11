import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) (f : Fin n → ℤ),
    Function.Injective f →
      ∃ g : Fin n → ℤ,
        Function.Injective g ∧
          Set.ncard {d : ℕ | ∃ u v : Fin n, G.Adj u v ∧ (g u - g v).natAbs = d} ≤
            Set.ncard {s : ℤ | ∃ u v : Fin n, G.Adj u v ∧ f u + f v = s}
