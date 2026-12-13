import 'dart:convert';
import 'dart:typed_data';
import 'project.dart';

/// Versioned self-contained scene + original photo bytes. No external paths are
/// accepted on restore. This is not an importer for legacy/native project files.
class PortableScene {
  static const maxMediaBytes = 40 * 1024 * 1024;
  static const maxBundleBytes = 60 * 1024 * 1024;
  static const maxAssets = 128;
  static const maxLayers = 1000;
  final StudioProject project;
  final Map<String, Uint8List> media;
  PortableScene._(this.project, this.media);

  static Uint8List encode(StudioProject project, Map<String, Uint8List> files) {
    if (project.layers.length > maxLayers) {
      throw const FormatException('Too many layers for a portable backup');
    }
    final scene = project.toJson();
    final assets = <String, String>{};
    final tokens = <String, String>{};
    var total = 0;
    for (final value in scene['layers'] as List) {
      final layer = value as Map<String, dynamic>;
      if (layer['kind'] != 'image') {
        layer['path'] = null;
        continue;
      }
      final path = layer['path'] as String?;
      final bytes = files[path];
      if (path == null || bytes == null || bytes.isEmpty) {
        throw const FormatException('A source photo is missing');
      }
      if (!tokens.containsKey(path)) {
        total += bytes.length;
        if (total > maxMediaBytes || tokens.length >= maxAssets) {
          throw const FormatException(
            'Backup exceeds the 40 MiB / 128 photo limit',
          );
        }
        final token = 'media/${tokens.length}';
        tokens[path] = token;
        assets[token] = base64Encode(bytes);
      }
      layer['path'] = tokens[path];
    }
    final result = Uint8List.fromList(
      utf8.encode(
        jsonEncode({
          'format': 'editorshub-portable-scene',
          'version': 1,
          'scene': scene,
          'media': assets,
        }),
      ),
    );
    if (result.length > maxBundleBytes) {
      throw const FormatException('Backup exceeds 60 MiB');
    }
    return result;
  }

  static PortableScene decode(Uint8List bytes) {
    if (bytes.length > maxBundleBytes) {
      throw const FormatException('Backup exceeds 60 MiB');
    }
    final raw = jsonDecode(utf8.decode(bytes));
    if (raw is! Map<String, dynamic> ||
        raw['format'] != 'editorshub-portable-scene' ||
        raw['version'] != 1) {
      throw const FormatException('Not a supported EditorsHub portable scene');
    }
    final scene = raw['scene'];
    final assets = raw['media'];
    if (scene is! Map<String, dynamic> ||
        scene['layers'] is! List ||
        (scene['layers'] as List).length > maxLayers ||
        assets is! Map<String, dynamic> ||
        assets.length > maxAssets) {
      throw const FormatException('Invalid or oversized portable scene');
    }
    final media = <String, Uint8List>{};
    var total = 0;
    for (final entry in assets.entries) {
      if (!RegExp(r'^media/[0-9]{1,3}$').hasMatch(entry.key) ||
          entry.value is! String) {
        throw const FormatException('Invalid photo reference');
      }
      final value = base64Decode(entry.value as String);
      total += value.length;
      if (value.isEmpty || total > maxMediaBytes) {
        throw const FormatException('Invalid photo or backup exceeds 40 MiB');
      }
      media[entry.key] = value;
    }
    // Reject unknown model schemas, kinds and effects before native writes.
    final project = StudioProject.decode(jsonEncode(scene));
    final used = <String>{};
    for (final layer in project.layers) {
      if (layer.kind == LayerKind.image) {
        if (!media.containsKey(layer.path)) {
          throw const FormatException('Missing or external photo reference');
        }
        used.add(layer.path!);
      } else if (layer.path != null) {
        throw const FormatException('Unexpected external reference');
      }
    }
    if (used.length != media.length) {
      throw const FormatException('Backup contains unused media');
    }
    return PortableScene._(project, media);
  }
}
