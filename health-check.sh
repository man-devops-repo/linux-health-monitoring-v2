#!/bin/bash

echo "== Server Health Report =="

echo "Date: $(date)"
echo "Hostname: $(hostname)"

echo "==System Uptime =="
uptime

echo "== Memory usage =="
free -h

echo "== Disk Usage =="
df -Th

echo "=== Health Check Completed =="
