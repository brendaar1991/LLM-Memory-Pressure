# Build using: docker build -t llm-runtime:local .

FROM ubuntu:24.04

RUN apt-get update && \
    apt-get install -y libgomp1 && \
    rm -rf /var/lib/apt/lists/*
