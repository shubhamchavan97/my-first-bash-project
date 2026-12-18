#!/bin/bash

echo "================================"
echo "      SYSTEM HEALTH MONITOR"
echo "================================"

echo "Server Name:"
hostname

echo ""
echo "Current Date and Time:"
date

echo ""
echo "Logged-in User:"
whoami

echo ""
echo "Disk Usage:"
df -h
