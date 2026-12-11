import Lean

/-
  Challenge.lean
  Prove the stated budget bound from the three layer assumptions.
-/

theorem categorical_persistence_defect_budget_challenge
    (d0 d1 d2 d3 b1 b2 b3 : Nat)
    (h1 : d1 ≤ d0 + b1)
    (h2 : d2 ≤ d1 + b2)
    (h3 : d3 ≤ d2 + b3) :
    d3 ≤ d0 + (b1 + b2 + b3) := by
  omega
