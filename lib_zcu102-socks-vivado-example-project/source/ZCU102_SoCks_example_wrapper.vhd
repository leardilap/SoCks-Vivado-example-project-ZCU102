--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
--Date        : Thu Oct 30 21:36:21 2025
--Host        : marvins-p14s running 64-bit Ubuntu 24.04.3 LTS
--Command     : generate_target ZCU102_SoCks_example_wrapper.bd
--Design      : ZCU102_SoCks_example_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity ZCU102_SoCks_example_wrapper is
end ZCU102_SoCks_example_wrapper;

architecture STRUCTURE of ZCU102_SoCks_example_wrapper is
  component ZCU102_SoCks_example is
  end component ZCU102_SoCks_example;
begin
ZCU102_SoCks_example_i: component ZCU102_SoCks_example
 ;
end STRUCTURE;
