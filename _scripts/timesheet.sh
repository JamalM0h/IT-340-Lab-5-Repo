#!/bin/bash
read -p "First Name: " 
echo "$REPLY" >> /home/developers/Lab_5_workspace/logs/timesheet.log
read -p "Last Name: " 
echo "$REPLY" >> /home/developers/Lab_5_workspace/logs/timesheet.log
read -p "Number of Hours Worked: "
echo "$REPLY" >> /home/developers/Lab_5_workspace/logs/timesheet.log
read -p "Description of Work: " 
echo "$REPLY" >> /home/developers/Lab_5_workspace/logs/timesheet.log 
echo "-----------------------" >> /home/developers/Lab_5_workspace/logs/timesheet.log
