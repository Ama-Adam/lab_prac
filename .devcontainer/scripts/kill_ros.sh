#!/bin/bash

ps aux | grep ros | grep -v grep | awk '{ print "kill -9", $2 }' | sh
echo "All ROS Processes Killed"

ps aux | grep gazebo | grep -v grep | awk '{ print "kill -9", $2 }' | sh
ps aux | grep gz | grep -v grep | awk '{ print "kill -9", $2 }' | sh
echo "All Gazebo Processes Killed"
