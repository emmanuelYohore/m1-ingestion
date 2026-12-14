set -a 

source infra/ports.env 

KAFKA_BOOTSTRAP="127.0.0.1:$KAFKA_PORT" 

set +a 

K="$PWD/.runtime/kafka_2.13-4.4.0/bin" 

PY="$PWD/.venv/bin/python" 

export KAFKA_HEAP_OPTS="-Xms256m -Xmx512m" 
