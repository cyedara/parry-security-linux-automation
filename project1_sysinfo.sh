#!/bin/bash

clear

echo "=================================================="
echo "      PARRY SECURITY: SYSTEM HEALTH PROFILE       "
echo "=================================================="

# 1. Operating System Details
echo -e "\n[+] OPERATING SYSTEM INFORMATION:"
cat /etc/os-release | grep "PRETTY_NAME"

# 2. CPU Processor Details
echo -e "\n[+] CPU PROCESSOR HARDWARE ENGINE:"
lscpu | grep "Model name:"

# 3. Memory Capacity Details
echo -e "\n[+] RAM MEMORY STATUS UTILIZATION:"
free -h

# 4. Storage Partition Details
echo -e "\n[+] HARD DRIVE STORAGE DISK ALLOCATION:"
df -h /

# 5. Uptime Performance Details
echo -e "\n[+] ACTIVE SYSTEM RUNTIME CLOCK:"
uptime -p

echo "=================================================="
