# Makefile for source rpm: grep
# $Id$
NAME := grep
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common
