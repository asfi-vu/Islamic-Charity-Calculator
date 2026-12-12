#!/bin/bash
#Islamic Charity Donation Calculator

echo "==================================" echo "     CHARITY DONATION CALCULATOR" echo "=================================="

read -p "Enter your total amount: " amount

read -p "Enter donation percentage: " percentage

donation=$(echo "scale=2; $amount * $percentage / 100" | bc)

remaining=$(echo "scale=2; $amount - $donation" | bc)

echo "" echo "========== DONATION SUMMARY ==========" echo "Total Amount:       $amount" echo "Donation Percentage: $percentage%" echo "Donation Amount:    $donation" echo "Remaining Amount:   $remaining" echo "======================================"

echo "Thank you for supporting charitable giving!"
