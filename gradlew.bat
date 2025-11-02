@echo off
if exist gradlew (gradlew %*) else (gradle %*)
