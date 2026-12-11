import Mathlib

-- Source Lemma (lem:factorial): if m > 1 is composite and m ≠ 4, then m ∣ (m-1)!.
-- "Composite" for m > 1 means "not prime".
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 < m → ¬ m.Prime → m ≠ 4 → m ∣ (m - 1).factorial
