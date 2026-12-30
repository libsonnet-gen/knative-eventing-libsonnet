{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='knative-eventing', url='1.24.0/main.libsonnet', help='knative-eventing jsonnet library'),
  eventing:: (import '_gen/eventing/main.libsonnet'),
  flows:: (import '_gen/flows/main.libsonnet'),
  messaging:: (import '_gen/messaging/main.libsonnet'),
  sinks:: (import '_gen/sinks/main.libsonnet'),
  sources:: (import '_gen/sources/main.libsonnet'),
}
