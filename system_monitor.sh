
#!/bin/bash

echo "===== System Health Report ====="
echo "Timestamp: $(date)"

echo ""
echo "----- CPU Utilization -----"
top -bn1 | grep "Cpu(s)"

echo ""
echo "----- RAM Usage -----"
free -h

echo ""
echo "----- Disk Usage -----"
df -h

echo "==============================="

