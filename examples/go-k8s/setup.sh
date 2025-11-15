./create_kind_cluster.sh

kubectl create namespace default
bazel run //examples/go-k8s/app:deploy.apply
