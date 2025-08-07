#!/bin/bash
# Script to calculate simple interest

# Prompt the user
echo "Enter Principal Amount:"
read principal
echo "Enter Rate of Interest:"
read rate
echo "Enter Time (in years):"
read time

# Calculate Simple Interest
si=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)
echo "Simple Interest is: $si"
