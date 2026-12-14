import 'dart:convert';
import 'package:flutter/material.dart';

/// Local settings only. Retains the old displayName for lossless migration;
/// this does not introduce a Profile route or an account service.
class StudioPreferences {
  const StudioPreferences({
    this.displayName = '',
    this.mode = ThemeMode.dark,
    this.aspect = '16:9',
    this.resolution = 720,
    this.fps = 30,
  });
  static const aspects = ['16:9', '9:16', '1:1', '4:5'];
  static const resolutions = [720, 1080, 2160];
  static const frameRates = [24, 30, 60];
  final String displayName, aspect;
  final ThemeMode mode;
  final int resolution, fps;

  StudioPreferences copyWith({
    String? displayName,
    ThemeMode? mode,
    String? aspect,
    int? resolution,
    int? fps,
  }) => StudioPreferences(
    displayName: displayName ?? this.displayName,
    mode: mode ?? this.mode,
    aspect: aspect ?? this.aspect,
    resolution: resolution ?? this.resolution,
    fps: fps ?? this.fps,
  );

  /// Resolution is the shorter edge, matching the preset geometry.
  static (int, int) dimensions(String aspect, int resolution) {
    if (!aspects.contains(aspect) || !resolutions.contains(resolution)) {
      throw const FormatException('Unsupported project preset');
    }
    final parts = aspect.split(':').map(int.parse).toList();
    final ratio = parts[0] / parts[1];
    int even(double n) => (n / 2).round() * 2;
    return ratio >= 1
        ? (even(resolution * ratio), resolution)
        : (resolution, even(resolution / ratio));
  }

  String encode() => jsonEncode({
    'schema': 1,
    'displayName': displayName,
    'theme': mode.name,
    'aspect': aspect,
    'resolution': resolution,
    'fps': fps,
  });

  factory StudioPreferences.decode(String value) {
    final map = jsonDecode(value) as Map<String, dynamic>;
    if (map['schema'] != 1)
      throw const FormatException('Unknown preferences version');
    final name = map['displayName'];
    if (name is! String || name.length > 60)
      throw const FormatException('Invalid local display name');
    final aspect = map['aspect'] ?? '16:9',
        resolution = map['resolution'] ?? 720,
        fps = map['fps'] ?? 30;
    if (!aspects.contains(aspect) ||
        resolution is! int ||
        !resolutions.contains(resolution) ||
        fps is! int ||
        !frameRates.contains(fps)) {
      throw const FormatException('Invalid new project defaults');
    }
    return StudioPreferences(
      displayName: name,
      mode: ThemeMode.values.firstWhere(
        (mode) => mode.name == map['theme'],
        orElse: () => throw const FormatException('Unknown appearance setting'),
      ),
      aspect: aspect as String,
      resolution: resolution,
      fps: fps,
    );
  }
}
