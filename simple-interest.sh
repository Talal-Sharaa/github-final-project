#!/bin/bash

# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100

echo "Simple Interest Calculator"
echo "Enter Principal Amount (P): "
read principal
echo "Enter Rate of Interest (R in %): "
read rate
echo "Enter Time Period (T in years): "
read time

# Calculate Simple Interest
simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc -l)

echo "Simple Interest: $simple_interest"