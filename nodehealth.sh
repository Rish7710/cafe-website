#!/bin/bash
##################################################################
#Author: Rishabh
#DAte:13th DEC 2026
#Version: V1
#This file Tells about the node health
##################################################################
set -x

set -o pipeline
set -e


df -h 
#

free -g
#


nproc
#



ps -ef

