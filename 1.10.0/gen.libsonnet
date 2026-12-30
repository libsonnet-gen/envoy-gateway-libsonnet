{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='envoy-gateway', url='1.10.0/main.libsonnet', help='envoy-gateway jsonnet library'),
  gateway:: (import '_gen/gateway/main.libsonnet'),
}
