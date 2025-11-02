#!/bin/sh
if [ -f ./gradlew ]; then ./gradlew "$@"; else gradle "$@"; fi
