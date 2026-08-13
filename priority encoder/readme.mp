# 4-to-2 Priority Encoder in Verilog

This project implements a 4-to-2 Priority Encoder.

Inputs:
- D[3:0]

Outputs:
- Y[1:0]
- Valid

Priority:
D3 > D2 > D1 > D0

If multiple inputs are HIGH, the encoder outputs the
binary code of the highest-priority input.

Files:
- priority_encoder_4to2.v       : Design
- priority_encoder_4to2_tb.v    : Testbench
