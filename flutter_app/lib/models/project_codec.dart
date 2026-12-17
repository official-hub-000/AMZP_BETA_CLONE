import 'dart:convert';
import 'package:xml/xml.dart' as xml;

import 'project_models.dart';

/// Real JSON & Alight-style XML project serializer/deserializer.
class ProjectCodec {
  ProjectCodec._();

  static String toJsonString(EditorProject project, {bool pretty = true}) {
    final encoder = pretty ? const JsonEncoder.withIndent('  ') : const JsonEncoder();
    return encoder.convert({
      'format': 'editorshub-project',
      'version': '151',
      'project': project.toJson(),
    });
  }

  static EditorProject fromJsonString(String raw) {
    final decoded = jsonDecode(raw) as Map<String, dynamic>;
    final inner = (decoded['project'] as Map<String, dynamic>?) ?? decoded;
    return EditorProject.fromJson(inner);
  }

  static String toXmlString(EditorProject project) {
    final builder = xml.XmlBuilder();
    builder.processing('xml', 'version="1.0" encoding="UTF-8"');
    builder.element(
      'scene',
      attributes: {
        'title': project.title,
        'width': '${project.width}',
        'height': '${project.height}',
        'exportWidth': '${project.width}',
        'exportHeight': '${project.height}',
        'fps': '${project.fps}',
        'totalTime': '${project.effectiveDurationMs}',
        'bgcolor': _hex(bgPresetColor(project.bgPreset).toARGB32()),
        'aspect': project.aspectId,
        'isElement': '${project.isElement}',
        'generator': 'EditorsHub-Flutter-v151',
      },
      nest: () {
        for (final bm in project.bookmarks) {
          builder.element(
            'bookmark',
            attributes: {
              't': '${bm.timeMs}',
              'colorIndex': '${bm.colorIndex}',
              if (bm.label.isNotEmpty) 'label': bm.label,
            },
          );
        }
        for (final layer in project.layers) {
          final tag = layer.kind == LayerKind.text
              ? 'text'
              : layer.kind == LayerKind.camera
                  ? 'camera'
                  : layer.kind == LayerKind.nullObj
                      ? 'nullobj'
                      : layer.kind == LayerKind.audio
                          ? 'audio'
                          : layer.kind == LayerKind.group
                              ? 'embedScene'
                              : 'shape';
          builder.element(
            tag,
            attributes: {
              'id': layer.id,
              'label': layer.name,
              'kind': layer.kind.name,
              'startTime': '${layer.startMs}',
              'endTime': '${layer.endMs}',
              'hidden': '${!layer.visible}',
              'locked': '${layer.locked}',
              'blending': layer.blendMode.toLowerCase(),
              'opacity': layer.opacity.toStringAsFixed(3),
              'speed': layer.speed.toStringAsFixed(3),
              if (layer.parentId != null) 'parent': layer.parentId!,
            },
            nest: () {
              builder.element(
                'transform',
                nest: () {
                  builder.element('location', attributes: {
                    'value': '${layer.x.toStringAsFixed(2)},${layer.y.toStringAsFixed(2)},${layer.z.toStringAsFixed(2)}',
                  });
                  builder.element('rotation', attributes: {
                    'value': layer.rotation.toStringAsFixed(2),
                  });
                  builder.element('scale', attributes: {
                    'value': '${layer.scaleX.toStringAsFixed(3)},${layer.scaleY.toStringAsFixed(3)}',
                  });
                  builder.element('pivot', attributes: {
                    'value': '${layer.pivotX.toStringAsFixed(2)},${layer.pivotY.toStringAsFixed(2)}',
                  });
                },
              );
              if (layer.kind == LayerKind.text) {
                builder.element(
                  'content',
                  attributes: {
                    'font': layer.fontFamily,
                    'size': layer.fontSize.toStringAsFixed(1),
                    'color': _hex(layer.fill.colorValue),
                  },
                  nest: layer.text,
                );
              } else if (layer.kind == LayerKind.shape) {
                builder.element('shape', attributes: {
                  'type': layer.shapeKind.name,
                  'width': layer.width.toStringAsFixed(1),
                  'height': layer.height.toStringAsFixed(1),
                  'fill': _hex(layer.fill.colorValue),
                });
              }
              for (final fx in layer.effects) {
                builder.element(
                  'effect',
                  attributes: {
                    'id': fx.fxId,
                    'name': fx.name,
                    'locallyApplied': 'true',
                    'enabled': '${fx.enabled}',
                  },
                  nest: () {
                    for (final entry in fx.values.entries) {
                      builder.element('property', attributes: {
                        'name': entry.key,
                        'type': 'float',
                        'value': entry.value.toStringAsFixed(4),
                      });
                    }
                  },
                );
              }
            },
          );
        }
      },
    );
    return builder.buildDocument().toXmlString(pretty: true, indent: '  ');
  }

  static String _hex(int argb) => '#${(argb & 0xFFFFFFFF).toRadixString(16).padLeft(8, '0')}';

  /// Rough formatted byte estimate string for Export sheet.
  static String estimateSize(EditorProject project, String mode) {
    final sec = project.effectiveDurationMs / 1000.0;
    final mp = (project.width * project.height) / (1920 * 1080);
    double mb;
    switch (mode) {
      case 'video':
        mb = sec * 1.8 * mp * (project.fps / 30.0);
      case 'gif':
        mb = sec * 1.1 * mp;
      case 'seq':
        mb = sec * project.fps * 0.22 * mp;
      case 'frame':
        mb = 0.85 * mp;
      case 'package':
        mb = 0.05 + project.layers.length * 0.02;
      default:
        return '${(toXmlString(project).length / 1024).toStringAsFixed(1)} KB';
    }
    if (mb < 1.0) return '${(mb * 1024).round()} KB';
    return '${mb.toStringAsFixed(1)} MB';
  }
}
