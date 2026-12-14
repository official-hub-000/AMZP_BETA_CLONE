import 'dart:convert';
import 'dart:collection';
import 'dart:math' as math;
import 'dart:ui';
import 'mesh3d.dart';

enum LayerKind { rectangle, ellipse, text, image, mesh }

enum LayerBlend { normal, multiply, screen, overlay, add }

enum LayerMask { none, ellipse, roundedRectangle }

enum SegmentEasing { linear, easeIn, easeOut, easeInOut, hold }

T _enumValue<T extends Enum>(List<T> values, dynamic value, T fallback) =>
    value == null
    ? fallback
    : values.firstWhere(
        (item) => item.name == value,
        orElse: () => throw FormatException('Unsupported enum value: $value'),
      );

double easeSegment(SegmentEasing easing, double position) {
  final t = position.clamp(0.0, 1.0);
  return switch (easing) {
    SegmentEasing.linear => t,
    SegmentEasing.easeIn => t * t,
    SegmentEasing.easeOut => 1 - (1 - t) * (1 - t),
    SegmentEasing.easeInOut => t * t * (3 - 2 * t),
    SegmentEasing.hold => t < 1 ? 0 : 1,
  };
}

class Pose {
  const Pose({
    this.x = .5,
    this.y = .5,
    this.scale = 1,
    this.scaleY,
    this.rotation = 0,
    this.opacity = 1,
  });
  final double x, y, scale, rotation, opacity;
  final double? scaleY;
  double get verticalScale => scaleY ?? scale;
  Pose copyWith({
    double? x,
    double? y,
    double? scale,
    double? scaleY,
    double? rotation,
    double? opacity,
  }) => Pose(
    x: x ?? this.x,
    y: y ?? this.y,
    scale: scale ?? this.scale,
    scaleY:
        scaleY ??
        (this.scaleY == null
            ? null
            : this.scaleY! * (scale ?? this.scale) / this.scale),
    rotation: rotation ?? this.rotation,
    opacity: opacity ?? this.opacity,
  );
  static Pose lerp(Pose a, Pose b, double t) => Pose(
    x: a.x + (b.x - a.x) * t,
    y: a.y + (b.y - a.y) * t,
    scale: a.scale + (b.scale - a.scale) * t,
    scaleY: a.scaleY == null && b.scaleY == null
        ? null
        : a.verticalScale + (b.verticalScale - a.verticalScale) * t,
    rotation: a.rotation + (b.rotation - a.rotation) * t,
    opacity: a.opacity + (b.opacity - a.opacity) * t,
  );
  Map<String, dynamic> toJson() => {
    'x': x,
    'y': y,
    'scale': scale,
    if (scaleY != null) 'scaleY': scaleY,
    'rotation': rotation,
    'opacity': opacity,
  };
  factory Pose.fromJson(Map<String, dynamic> j) => Pose(
    x: _d(j['x'], .5),
    y: _d(j['y'], .5),
    scale: _d(j['scale'], 1).clamp(.05, 10),
    scaleY: j.containsKey('scaleY')
        ? _strictDouble(j['scaleY'], .05, 10, 'Vertical scale')
        : null,
    rotation: _d(j['rotation'], 0),
    opacity: _d(j['opacity'], 1).clamp(0, 1),
  );
}

double _strictDouble(dynamic value, double min, double max, String label) {
  if (value is! num || !value.isFinite || value < min || value > max) {
    throw FormatException('$label outside supported limits');
  }
  return value.toDouble();
}

double _d(dynamic n, double fallback) =>
    n is num && n.isFinite ? n.toDouble() : fallback;
int _i(dynamic n, int fallback) =>
    n is num && n.isFinite ? n.toInt() : fallback;

class SceneLayer {
  SceneLayer({
    required this.id,
    required this.kind,
    required this.name,
    this.start = 0,
    this.end = 150,
    this.width = .45,
    this.height = .28,
    this.color = const Color(0xff6d5dfc),
    this.text = 'Your story',
    this.path,
    this.mesh,
    this.hidden = false,
    this.locked = false,
    this.blend = LayerBlend.normal,
    this.mask = LayerMask.none,
    this.brightness = 0,
    this.contrast = 1,
    this.saturation = 1,
    this.cornerRadius = 16,
    Map<int, SegmentEasing>? easing,
    Pose? pose,
    Map<int, Pose>? keys,
  }) : pose = pose ?? const Pose(),
       keys = SplayTreeMap<int, Pose>.of(keys ?? {}),
       easing = easing ?? {};
  final String id;
  final LayerKind kind;
  String name, text;
  String? path;
  Mesh3? mesh;
  int start, end;
  double width, height;
  Color color;
  bool hidden, locked;
  LayerBlend blend;
  LayerMask mask;
  double brightness, contrast, saturation, cornerRadius;
  bool get requiresSchema4 =>
      cornerRadius != 16 ||
      pose.scaleY != null ||
      keys.values.any((p) => p.scaleY != null);
  final Map<int, SegmentEasing> easing;
  Pose pose;
  final SplayTreeMap<int, Pose> keys;
  bool visibleAt(int frame) => !hidden && frame >= start && frame < end;
  Pose at(int frame) {
    if (keys.isEmpty) return pose;
    final exact = keys[frame];
    if (exact != null) return exact;
    final a = keys.lastKeyBefore(frame), b = keys.firstKeyAfter(frame);
    if (a == null) return keys[keys.firstKey()]!;
    if (b == null) return keys[keys.lastKey()]!;
    return Pose.lerp(
      keys[a]!,
      keys[b]!,
      easeSegment(easing[a] ?? SegmentEasing.linear, (frame - a) / (b - a)),
    );
  }

  void setPose(int frame, Pose value) {
    if (keys.isEmpty) {
      pose = value;
    } else {
      keys[frame] = value;
    }
  }

  Map<String, dynamic> toJson() => {
    'id': id,
    'kind': kind.name,
    'name': name,
    'text': text,
    'path': path,
    if (mesh != null) 'mesh': mesh!.toJson(),
    'start': start,
    'end': end,
    'width': width,
    'height': height,
    'color': color.toARGB32(),
    'hidden': hidden,
    'locked': locked,
    'blend': blend.name,
    'mask': mask.name,
    'brightness': brightness,
    'contrast': contrast,
    'saturation': saturation,
    if (cornerRadius != 16) 'cornerRadius': cornerRadius,
    'easing': easing.map((frame, curve) => MapEntry('$frame', curve.name)),
    'pose': pose.toJson(),
    'keys': keys.map((k, v) => MapEntry('$k', v.toJson())),
  };
  factory SceneLayer.fromJson(Map<String, dynamic> j) {
    final kind = LayerKind.values.firstWhere(
      (k) => k.name == j['kind'],
      orElse: () => throw FormatException('Unknown layer kind'),
    );
    final keys = <int, Pose>{};
    (j['keys'] as Map? ?? {}).forEach((k, v) {
      final frame = int.tryParse('$k');
      if (frame != null && frame >= 0)
        keys[frame] = Pose.fromJson(Map<String, dynamic>.from(v as Map));
    });
    if ((kind == LayerKind.mesh) != (j['mesh'] is Map) ||
        (kind != LayerKind.mesh && j.containsKey('mesh'))) {
      throw const FormatException('Missing or unexpected 3D mesh');
    }
    return SceneLayer(
      id: j['id'] as String,
      kind: kind,
      name: j['name'] as String,
      text: j['text'] as String? ?? '',
      path: j['path'] as String?,
      mesh: kind == LayerKind.mesh
          ? Mesh3.fromJson(Map<String, dynamic>.from(j['mesh'] as Map))
          : null,
      start: math.max(0, _i(j['start'], 0)),
      end: math.max(1, _i(j['end'], 150)),
      width: _d(j['width'], .45).clamp(.01, 4),
      height: _d(j['height'], .28).clamp(.01, 4),
      color: Color(_i(j['color'], 0xff6d5dfc)),
      hidden: j['hidden'] == true,
      locked: j['locked'] == true,
      blend: _enumValue(LayerBlend.values, j['blend'], LayerBlend.normal),
      mask: _enumValue(LayerMask.values, j['mask'], LayerMask.none),
      brightness: _d(j['brightness'], 0).clamp(-1, 1),
      contrast: _d(j['contrast'], 1).clamp(0, 2),
      saturation: _d(j['saturation'], 1).clamp(0, 2),
      cornerRadius: j.containsKey('cornerRadius')
          ? _strictDouble(j['cornerRadius'], 0, 3840, 'Corner radius')
          : 16,
      easing: (j['easing'] as Map? ?? {}).map((frame, value) {
        final index = int.tryParse('$frame');
        if (index == null || index < 0)
          throw FormatException('Invalid easing frame');
        return MapEntry(
          index,
          _enumValue(SegmentEasing.values, value, SegmentEasing.linear),
        );
      }),
      pose: Pose.fromJson(Map<String, dynamic>.from(j['pose'] as Map? ?? {})),
      keys: keys,
    );
  }
}

class StudioProject {
  StudioProject({
    required this.id,
    required this.name,
    this.width = 1280,
    this.height = 720,
    this.fps = 30,
    this.frames = 150,
    this.background = const Color(0xff171b2a),
    List<SceneLayer>? layers,
  }) : layers = layers ?? [];
  final String id;
  String name;
  final int width, height, fps;
  int frames;
  Color background;
  final List<SceneLayer> layers;
  static const maxLayers = 1000, maxSceneTriangles = 32768;
  bool canAppend({Mesh3? mesh}) =>
      layers.length < maxLayers &&
      layers.fold<int>(0, (n, l) => n + (l.mesh?.triangles.length ?? 0)) +
              (mesh?.triangles.length ?? 0) <=
          maxSceneTriangles;
  Map<String, dynamic> toJson() => {
    'schema': layers.any((l) => l.requiresSchema4)
        ? 4
        : layers.any((l) => l.kind == LayerKind.mesh)
        ? 3
        : 2,
    'id': id,
    'name': name,
    'width': width,
    'height': height,
    'fps': fps,
    'frames': frames,
    'background': background.toARGB32(),
    'layers': layers.map((l) => l.toJson()).toList(),
  };
  String encode() => jsonEncode(toJson());
  factory StudioProject.decode(String source) {
    final j = jsonDecode(source) as Map<String, dynamic>;
    if (j['schema'] != 1 &&
        j['schema'] != 2 &&
        j['schema'] != 3 &&
        j['schema'] != 4)
      throw FormatException(
        'Unsupported project version; original saved file was not changed',
      );
    final width = _i(j['width'], 1280),
        height = _i(j['height'], 720),
        fps = _i(j['fps'], 30),
        frames = _i(j['frames'], 150);
    if (width < 16 ||
        width > 3840 ||
        height < 16 ||
        height > 3840 ||
        fps < 1 ||
        fps > 60 ||
        frames < 1 ||
        frames > 18000) {
      throw FormatException(
        'Project dimensions or duration outside supported limits',
      );
    }
    if (j['layers'] is! List || (j['layers'] as List).length > maxLayers)
      throw const FormatException('Invalid scene layer count');
    if (j['schema'] != 3 &&
        j['schema'] != 4 &&
        (j['layers'] as List).any(
          (l) => l is Map && (l['kind'] == 'mesh' || l.containsKey('mesh')),
        )) {
      throw const FormatException('3D meshes require scene schema 3');
    }
    var triangleCount = 0;
    for (final raw in j['layers'] as List) {
      if (raw is Map &&
          raw['mesh'] is Map &&
          (raw['mesh'] as Map)['triangles'] is List) {
        triangleCount += ((raw['mesh'] as Map)['triangles'] as List).length;
        if (triangleCount > maxSceneTriangles)
          throw const FormatException(
            'Scene exceeds the 32768 triangle budget',
          );
      }
    }
    if (j['schema'] != 4) {
      for (final raw in j['layers'] as List) {
        if (raw is Map &&
            (raw.containsKey('cornerRadius') ||
                (raw['pose'] is Map &&
                    (raw['pose'] as Map).containsKey('scaleY')) ||
                (raw['keys'] is Map &&
                    (raw['keys'] as Map).values.any(
                      (p) => p is Map && p.containsKey('scaleY'),
                    )))) {
          throw const FormatException(
            'Independent scale and shape geometry require schema 4',
          );
        }
      }
    }
    return StudioProject(
      id: j['id'] as String,
      name: j['name'] as String,
      width: width,
      height: height,
      fps: fps,
      frames: frames,
      background: Color(_i(j['background'], 0xff171b2a)),
      layers: (j['layers'] as List)
          .map((l) => SceneLayer.fromJson(Map<String, dynamic>.from(l as Map)))
          .toList(),
    );
  }
}

/// Snapshot history covers document edits only; playback and selection are not edits.
class EditHistory {
  final List<String> _undo = [], _redo = [];
  bool get canUndo => _undo.isNotEmpty;
  bool get canRedo => _redo.isNotEmpty;
  void checkpoint(StudioProject p) {
    final s = p.encode();
    if (_undo.isEmpty || _undo.last != s) _undo.add(s);
    if (_undo.length > 60) _undo.removeAt(0);
    _redo.clear();
  }

  StudioProject undo(StudioProject p) {
    if (!canUndo) return p;
    _redo.add(p.encode());
    return StudioProject.decode(_undo.removeLast());
  }

  StudioProject redo(StudioProject p) {
    if (!canRedo) return p;
    _undo.add(p.encode());
    return StudioProject.decode(_redo.removeLast());
  }
}

String newId() => DateTime.now().microsecondsSinceEpoch.toString();
