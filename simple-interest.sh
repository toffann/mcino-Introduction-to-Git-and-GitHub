#!/bin/bash
# Calculator to compute simple interest
# Inputs: principal, rate of interest, time period

echo "Enter the principal amount:"
read p
echo "Enter rate of interest per year:"
read r
echo "Enter time period in years:"
read t

s=$((p * r * t / 100))
echo "The simple interest is: $s"