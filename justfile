reload-image:delete-image && load-image

delete-image:
    docker exec kind-control-plane crictl rmi demo:0.0.2
load-image:
    kind load docker-image demo:0.0.2
build-image:
    docker build -f dockerfile/demo.Dockerfile -t demo:0.0.2 ./target/release/  
build:
    cargo build --release
