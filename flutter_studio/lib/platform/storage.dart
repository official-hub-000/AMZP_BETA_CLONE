import 'dart:typed_data';
import 'package:flutter/services.dart';
import '../engine/project.dart';
import 'preferences.dart';

class StudioStorage {
  static const channel = MethodChannel('editorshub.studio/files');
  Future<StudioPreferences> loadPreferences() async {
    final value = await channel.invokeMethod<String>('loadPreferences');
    return value == null
        ? const StudioPreferences()
        : StudioPreferences.decode(value);
  }

  Future<void> savePreferences(StudioPreferences preferences) => channel
      .invokeMethod<void>('savePreferences', {'json': preferences.encode()});

  Future<List<StudioProject>> loadProjects() async {
    final values = await channel.invokeListMethod<String>('loadProjects') ?? [];
    // Corrupt/unknown files must be surfaced, not silently erased or overwritten.
    return values.map(StudioProject.decode).toList();
  }

  Future<void> save(StudioProject project) => channel.invokeMethod<void>(
    'saveProject',
    {'id': project.id, 'json': project.encode()},
  );
  Future<void> delete(String id) =>
      channel.invokeMethod<void>('deleteProject', {'id': id});
  Future<String?> importImage() => channel.invokeMethod<String>('importImage');
  Future<void> exportFile(String name, String mime, Uint8List bytes) async {
    final saved = await channel.invokeMethod<bool>('exportFile', {
      'name': name,
      'mime': mime,
      'bytes': bytes,
    });
    if (saved != true) throw StateError('Export cancelled; no file saved');
  }

  Future<void> startVideo(StudioProject p) => channel.invokeMethod<void>(
    'startVideo',
    {'width': p.width, 'height': p.height, 'fps': p.fps},
  );
  Future<void> videoFrame(Uint8List rgba, int frame) =>
      channel.invokeMethod<void>('videoFrame', {'rgba': rgba, 'frame': frame});
  Future<Uint8List> finishVideo() async =>
      (await channel.invokeMethod<Uint8List>('finishVideo'))!;
  Future<void> cancelVideo() => channel.invokeMethod<void>('cancelVideo');
}
