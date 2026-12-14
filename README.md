# DAY 93 – SELF-STARTING RING COUNTER

## INTRODUCTION

A Self-Starting Ring Counter is a sequential digital circuit that generates a repeating sequence of states using Flip-Flops and feedback logic. Unlike a basic Ring Counter, a Self-Starting Ring Counter includes additional logic to detect invalid states and automatically recover to a valid counting sequence.

In this project, a 4-bit Self-Starting Ring Counter is designed using Verilog HDL. The circuit uses Flip-Flops and feedback logic to generate a repeating sequence of states. If the counter enters an invalid state, the recovery logic helps it return to its normal counting sequence.

## DESIGN

The counter is designed using four Flip-Flops with feedback and recovery logic. The recovery mechanism detects invalid states and directs the counter toward a valid state so that normal operation can continue.

## COUNTING SEQUENCE

For a 4-bit Self-Starting Ring Counter:

```text
1000 → 0100 → 0010 → 0001 → 1000
```

## DESIGN:

## TESTBENCH:

## WAVEFORM:

## SCHEMATIC:

## OBSERVATION

The 4-bit Self-Starting Ring Counter generates a repeating sequence of valid states. When an invalid state is applied, the recovery logic directs the counter toward its valid counting sequence.

## CONCLUSION

Successfully designed and simulated a 4-bit Self-Starting Ring Counter using Verilog HDL. Understood the working principle of ring counters, feedback logic, invalid-state detection, and automatic recovery.

## TOOLS USED

- Verilog HDL
- Xilinx Vivado
- Digital Electronics
- RTL Design
