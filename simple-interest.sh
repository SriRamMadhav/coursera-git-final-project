#!/bin/bash
# simple-interest.sh - calculate simple interest

echo "Enter Principal Amount:"
read principal
echo "Enter Rate of Interest (per year):"
read rate
echo "Enter Time (in years):"
read time

# Calculate simple interest
interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)

echo "Simple Interest = $interest"
