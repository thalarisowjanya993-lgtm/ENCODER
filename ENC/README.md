# 8-to-3 Encoder using Verilog HDL

## Overview

This project implements an **8-to-3 Encoder** using Verilog HDL. An encoder is a combinational circuit that converts one active input line out of multiple input lines into a binary coded output.

In this project, eight input signals are encoded into a three-bit binary output.

---

## Features

- Verilog HDL implementation of an 8-to-3 Encoder
- Combinational logic design
- Testbench verification
- Simulation using Icarus Verilog
- Waveform analysis using GTKWave

---

## Truth Table

| Inputs (D7-D0) | Output (Y2 Y1 Y0) |
|---|---|
| 00000001 | 000 |
| 00000010 | 001 |
| 00000100 | 010 |
| 00001000 | 011 |
| 00010000 | 100 |
| 00100000 | 101 |
| 01000000 | 110 |
| 10000000 | 111 |

---

## Project Structure

```
encoder-verilog/
│
├── src/
│   └── encoder_8to3.v
├── testbench/
│   └── tb_encoder_8to3.v
├── simulation/
│   ├── dump.vcd
│   └── waveform.png
└── README.md
```

---

## Simulation

### Compile

```bash
iverilog -o encoder src/encoder_8to3.v testbench/tb_encoder_8to3.v
```

### Run

```bash
vvp encoder
```

### View Waveform

```bash
gtkwave simulation/dump.vcd
```

---

## Expected Output

```
Input       Output
00000001      000
00000010      001
00000100      010
00001000      011
00010000      100
00100000      101
01000000      110
10000000      111
```

---

## Author

Your Name