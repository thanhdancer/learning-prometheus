#!/bin/bash

docker run --rm -it \
    --name prometheus \
    -p 127.0.0.1:9090:9090 \
    -v ${PWD}/configs/prometheus.yml:/etc/prometheus/prometheus.yml \
    prom/prometheus

