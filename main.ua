# Functions
ReadLines  ← |1 ⊜□⊸≠@\n&fras # reads a text file and separates on newline

# Days
DayOnePartOne ← /×⊏↙3⍖≡⊣≡⍆⤚(≡⌟⦷)⊸▽=0⊸⧆⋕ ReadLines
DayOnePartTwo ← /×⊏↙3⍏≡⊣≡⍆⤚(≡⌟⦷)⊸▽=0⊸⧆⋕ ReadLines
# Run
&p $"Day 1 Part 1: _" DayOnePartOne "day001.txt"
&p $"Day 1 Part 2: _" DayOnePartTwo "day001.txt"
