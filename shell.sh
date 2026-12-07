#!/bin/bash
echo "Welcome to Shell Scripting"
echo "-------------------------"
name="Dharshini"
age=25
echo "Name: $name"
echo "Age: $age"
echo "Current User: $(whoami)"
echo "Current Date: $(date)"
echo "Hostname: $(hostname)"
echo "Disk Usage:"
df -h
echo "Memory Usage:"
free -h
echo "Script Executed Successfully!"
