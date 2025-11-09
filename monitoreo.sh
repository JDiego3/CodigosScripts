#!/bin/bash
echo "Uso de CPU:"
top -bn1 | grep "Cpu(s)"
echo "Uso de Memoria:"
free -h | grep Mem
echo "Espacio en Disco:"
df -h | grep "^/dev/"

