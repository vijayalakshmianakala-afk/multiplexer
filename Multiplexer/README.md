# 4:1 Multiplexer using Verilog HDL

## Overview

This project implements a 4:1 Multiplexer (MUX) using Verilog HDL. A multiplexer is a combinational logic circuit that selects one of four input signals based on two select lines and forwards the selected input to a single output. The design is verified using a comprehensive testbench and simulation.

---

## Features

- 4 data inputs
- 2-bit select lines
- Single output
- Combinational logic implementation
- Functional verification using testbench
- Simulation waveform included

---

## Inputs

| Signal | Description |
|---------|-------------|
| I0 | Input 0 |
| I1 | Input 1 |
| I2 | Input 2 |
| I3 | Input 3 |
| S[1:0] | Select Lines |

---

## Output

| Signal | Description |
|---------|-------------|
| Y | Selected Output |

---

## Truth Table

| S1 | S0 | Output |
|----|----|--------|
| 0 | 0 | I0 |
| 0 | 1 | I1 |
| 1 | 0 | I2 |
| 1 | 1 | I3 |

---

## Tools Used

- Verilog HDL
- ModelSim
- Vivado
- GTKWave

---

## Files

```
src/
    multiplexer.v

testbench/
    multiplexer_tb.v

simulation/
    waveform.png
    expected_output.txt
```

---

## Applications

- Data Routing
- Digital Communication
- ALU Design
- Processor Architecture
- Memory Selection