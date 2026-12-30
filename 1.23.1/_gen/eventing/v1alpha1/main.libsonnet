{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha1', url='', help=''),
  eventPolicy: (import 'eventPolicy.libsonnet'),
  eventTransform: (import 'eventTransform.libsonnet'),
  requestReply: (import 'requestReply.libsonnet'),
}
