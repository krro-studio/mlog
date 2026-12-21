.PHONY: chapter

default: build

chapter:
	hugo new --kind chapter log/_index.md

build:
	hugo

dev:
	hugo serve
