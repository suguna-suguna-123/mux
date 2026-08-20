# 2-to-1 Multiplexer in Verilog

## Description

This project implements a **2-to-1 Multiplexer (MUX)** using Verilog HDL. A multiplexer selects one of two input signals and forwards it to the output based on the value of the select line.

## Truth Table

| Select (S) | Output (Y) |
|------------|------------|
| 0 | A |
| 1 | B |

## Files

- `mux_2to1.v` – Verilog source code
- `mux_2to1_tb.v` – Testbench
- `README.md` – Project documentation

## Simulation Tools

- ModelSim
- Vivado
- Icarus Verilog
- Xilinx ISE

## Expected Result

When `S = 0`, the output follows input `A`.

When `S = 1`, the output follows input `B`.

## License

MIT License
