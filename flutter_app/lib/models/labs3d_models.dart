import 'dart:convert';
import 'dart:math' as math;

enum Primitive3D {
  cube,
  sphere,
  cylinder,
  cone,
  torus,
  plane,
  pyramid,
  prism,
  text3d,
  camera,
  light,
}

enum CameraView3D { persp, front, right, top }

class Vec3 {
  const Vec3(this.x, this.y, this.z);

  final double x;
  final double y;
  final double z;

  Vec3 operator +(Vec3 o) => Vec3(x + o.x, y + o.y, z + o.z);
  Vec3 operator -(Vec3 o) => Vec3(x - o.x, y - o.y, z - o.z);
  Vec3 operator *(double s) => Vec3(x * s, y * s, z * s);

  double dot(Vec3 o) => x * o.x + y * o.y + z * o.z;

  Vec3 cross(Vec3 o) => Vec3(
        y * o.z - z * o.y,
        z * o.x - x * o.z,
        x * o.y - y * o.x,
      );

  double get length => math.sqrt(x * x + y * y + z * z);

  Vec3 normalized() {
    final len = length;
    if (len < 1e-6) return const Vec3(0, 1, 0);
    return Vec3(x / len, y / len, z / len);
  }

  Map<String, dynamic> toJson() => {'x': x, 'y': y, 'z': z};

  static Vec3 fromJson(Map<String, dynamic>? m, [Vec3 fallback = const Vec3(0, 0, 0)]) {
    if (m == null) return fallback;
    return Vec3(
      (m['x'] as num?)?.toDouble() ?? fallback.x,
      (m['y'] as num?)?.toDouble() ?? fallback.y,
      (m['z'] as num?)?.toDouble() ?? fallback.z,
    );
  }
}

class Keyframe3D {
  const Keyframe3D({
    required this.timeMs,
    required this.pos,
    required this.rotDeg,
    required this.scale,
  });

  final int timeMs;
  final Vec3 pos;
  final Vec3 rotDeg;
  final Vec3 scale;

  Map<String, dynamic> toJson() => {
        't': timeMs,
        'p': pos.toJson(),
        'r': rotDeg.toJson(),
        's': scale.toJson(),
      };

  static Keyframe3D fromJson(Map<String, dynamic> m) => Keyframe3D(
        timeMs: (m['t'] as num?)?.toInt() ?? 0,
        pos: Vec3.fromJson(m['p'] as Map<String, dynamic>?),
        rotDeg: Vec3.fromJson(m['r'] as Map<String, dynamic>?),
        scale: Vec3.fromJson(m['s'] as Map<String, dynamic>?, const Vec3(1, 1, 1)),
      );
}

class Node3D {
  const Node3D({
    required this.id,
    required this.name,
    required this.type,
    this.pos = const Vec3(0, 0, 0),
    this.rotDeg = const Vec3(0, 0, 0),
    this.scale = const Vec3(1, 1, 1),
    this.colorValue = 0xFF5CE5FF,
    this.opacity = 1.0,
    this.roughness = 0.45,
    this.metalness = 0.15,
    this.glow = 0.0,
    this.bump = 0.0,
    this.tile = 1.0,
    this.text = 'GM 3D',
    this.textFont = 'SpaceGrotesk',
    this.textItalic = false,
    this.textSize = 1.0,
    this.textDepth = 0.35,
    this.keyframes = const [],
  });

  final String id;
  final String name;
  final Primitive3D type;
  final Vec3 pos;
  final Vec3 rotDeg;
  final Vec3 scale;
  final int colorValue;
  final double opacity;
  final double roughness;
  final double metalness;
  final double glow;
  final double bump;
  final double tile;
  final String text;
  final String textFont;
  final bool textItalic;
  final double textSize;
  final double textDepth;
  final List<Keyframe3D> keyframes;

  (Vec3, Vec3, Vec3) samplePose(int timeMs) {
    if (keyframes.isEmpty) return (pos, rotDeg, scale);
    if (keyframes.length == 1 || timeMs <= keyframes.first.timeMs) {
      final k = keyframes.first;
      return (k.pos, k.rotDeg, k.scale);
    }
    if (timeMs >= keyframes.last.timeMs) {
      final k = keyframes.last;
      return (k.pos, k.rotDeg, k.scale);
    }
    for (var i = 0; i < keyframes.length - 1; i++) {
      final a = keyframes[i];
      final b = keyframes[i + 1];
      if (timeMs >= a.timeMs && timeMs <= b.timeMs) {
        final t = (timeMs - a.timeMs) / math.max(1, b.timeMs - a.timeMs);
        final s = t * t * (3 - 2 * t); // smoothstep
        return (
          a.pos + (b.pos - a.pos) * s,
          a.rotDeg + (b.rotDeg - a.rotDeg) * s,
          a.scale + (b.scale - a.scale) * s,
        );
      }
    }
    return (pos, rotDeg, scale);
  }

  Node3D copyWith({
    String? id,
    String? name,
    Primitive3D? type,
    Vec3? pos,
    Vec3? rotDeg,
    Vec3? scale,
    int? colorValue,
    double? opacity,
    double? roughness,
    double? metalness,
    double? glow,
    double? bump,
    double? tile,
    String? text,
    String? textFont,
    bool? textItalic,
    double? textSize,
    double? textDepth,
    List<Keyframe3D>? keyframes,
  }) =>
      Node3D(
        id: id ?? this.id,
        name: name ?? this.name,
        type: type ?? this.type,
        pos: pos ?? this.pos,
        rotDeg: rotDeg ?? this.rotDeg,
        scale: scale ?? this.scale,
        colorValue: colorValue ?? this.colorValue,
        opacity: opacity ?? this.opacity,
        roughness: roughness ?? this.roughness,
        metalness: metalness ?? this.metalness,
        glow: glow ?? this.glow,
        bump: bump ?? this.bump,
        tile: tile ?? this.tile,
        text: text ?? this.text,
        textFont: textFont ?? this.textFont,
        textItalic: textItalic ?? this.textItalic,
        textSize: textSize ?? this.textSize,
        textDepth: textDepth ?? this.textDepth,
        keyframes: keyframes ?? this.keyframes,
      );
}

class MeshData {
  const MeshData(this.vertices, this.faces);
  final List<Vec3> vertices;
  final List<List<int>> faces;
}

class Scene3D {
  const Scene3D({
    this.name = 'New scene',
    this.nodes = const [],
    this.durationMs = 5000,
    this.fps = 30,
    this.wireframe = false,
    this.showGrid = true,
    this.autoKey = false,
    this.view = CameraView3D.persp,
    this.orbitYaw = 0.62,
    this.orbitPitch = 0.42,
    this.orbitDist = 5.4,
    this.cameraViewMode = false,
  });

  final String name;
  final List<Node3D> nodes;
  final int durationMs;
  final int fps;
  final bool wireframe;
  final bool showGrid;
  final bool autoKey;
  final CameraView3D view;
  final double orbitYaw;
  final double orbitPitch;
  final double orbitDist;
  final bool cameraViewMode;

  Scene3D copyWith({
    String? name,
    List<Node3D>? nodes,
    int? durationMs,
    int? fps,
    bool? wireframe,
    bool? showGrid,
    bool? autoKey,
    CameraView3D? view,
    double? orbitYaw,
    double? orbitPitch,
    double? orbitDist,
    bool? cameraViewMode,
  }) =>
      Scene3D(
        name: name ?? this.name,
        nodes: nodes ?? this.nodes,
        durationMs: durationMs ?? this.durationMs,
        fps: fps ?? this.fps,
        wireframe: wireframe ?? this.wireframe,
        showGrid: showGrid ?? this.showGrid,
        autoKey: autoKey ?? this.autoKey,
        view: view ?? this.view,
        orbitYaw: orbitYaw ?? this.orbitYaw,
        orbitPitch: orbitPitch ?? this.orbitPitch,
        orbitDist: orbitDist ?? this.orbitDist,
        cameraViewMode: cameraViewMode ?? this.cameraViewMode,
      );

  static MeshData buildMesh(Primitive3D type) {
    switch (type) {
      case Primitive3D.plane:
        return const MeshData(
          [Vec3(-1, 0, -1), Vec3(1, 0, -1), Vec3(1, 0, 1), Vec3(-1, 0, 1)],
          [
            [0, 1, 2, 3],
          ],
        );
      case Primitive3D.pyramid:
        return const MeshData(
          [
            Vec3(0, 1, 0),
            Vec3(-0.85, -0.7, 0.85),
            Vec3(0.85, -0.7, 0.85),
            Vec3(0.85, -0.7, -0.85),
            Vec3(-0.85, -0.7, -0.85),
          ],
          [
            [0, 1, 2],
            [0, 2, 3],
            [0, 3, 4],
            [0, 4, 1],
            [4, 3, 2, 1],
          ],
        );
      case Primitive3D.prism:
        return _cylinder(3);
      case Primitive3D.cylinder:
        return _cylinder(14);
      case Primitive3D.cone:
        return _cone(14);
      case Primitive3D.sphere:
        return _sphere(10, 14);
      case Primitive3D.torus:
        return _torus(14, 10, 0.72, 0.26);
      case Primitive3D.text3d:
        return _box(1.5, 0.55, 0.35);
      case Primitive3D.camera:
        return _box(0.55, 0.4, 0.75);
      case Primitive3D.light:
        return _sphere(6, 8, radius: 0.3);
      case Primitive3D.cube:
        return _box(0.75, 0.75, 0.75);
    }
  }

  static MeshData _box(double hx, double hy, double hz) => MeshData(
        [
          Vec3(-hx, -hy, hz),
          Vec3(hx, -hy, hz),
          Vec3(hx, hy, hz),
          Vec3(-hx, hy, hz),
          Vec3(-hx, -hy, -hz),
          Vec3(hx, -hy, -hz),
          Vec3(hx, hy, -hz),
          Vec3(-hx, hy, -hz),
        ],
        const [
          [0, 1, 2, 3],
          [5, 4, 7, 6],
          [4, 0, 3, 7],
          [1, 5, 6, 2],
          [3, 2, 6, 7],
          [4, 5, 1, 0],
        ],
      );

  static MeshData _cylinder(int seg) {
    final verts = <Vec3>[];
    final faces = <List<int>>[];
    for (var i = 0; i < seg; i++) {
      final a = (i / seg) * math.pi * 2;
      verts.add(Vec3(math.cos(a) * 0.7, -0.75, math.sin(a) * 0.7));
      verts.add(Vec3(math.cos(a) * 0.7, 0.75, math.sin(a) * 0.7));
    }
    for (var i = 0; i < seg; i++) {
      final n = (i + 1) % seg;
      faces.add([i * 2, n * 2, n * 2 + 1, i * 2 + 1]);
    }
    faces.add([for (var i = 0; i < seg; i++) i * 2 + 1]);
    faces.add([for (var i = seg - 1; i >= 0; i--) i * 2]);
    return MeshData(verts, faces);
  }

  static MeshData _cone(int seg) {
    final verts = <Vec3>[const Vec3(0, 0.85, 0)];
    final faces = <List<int>>[];
    for (var i = 0; i < seg; i++) {
      final a = (i / seg) * math.pi * 2;
      verts.add(Vec3(math.cos(a) * 0.78, -0.75, math.sin(a) * 0.78));
    }
    for (var i = 0; i < seg; i++) {
      final n = (i + 1) % seg;
      faces.add([0, 1 + n, 1 + i]);
    }
    faces.add([for (var i = 0; i < seg; i++) 1 + i]);
    return MeshData(verts, faces);
  }

  static MeshData _sphere(int lat, int lon, {double radius = 0.82}) {
    final verts = <Vec3>[];
    final faces = <List<int>>[];
    for (var y = 0; y <= lat; y++) {
      final v = y / lat;
      final phi = v * math.pi;
      for (var x = 0; x < lon; x++) {
        final theta = (x / lon) * math.pi * 2;
        verts.add(Vec3(
          radius * math.sin(phi) * math.cos(theta),
          radius * math.cos(phi),
          radius * math.sin(phi) * math.sin(theta),
        ));
      }
    }
    for (var y = 0; y < lat; y++) {
      for (var x = 0; x < lon; x++) {
        final nx = (x + 1) % lon;
        final a = y * lon + x;
        final b = y * lon + nx;
        final c = (y + 1) * lon + nx;
        final d = (y + 1) * lon + x;
        faces.add([a, d, c, b]);
      }
    }
    return MeshData(verts, faces);
  }

  static MeshData _torus(int major, int minor, double R, double r) {
    final verts = <Vec3>[];
    final faces = <List<int>>[];
    for (var i = 0; i < major; i++) {
      final u = (i / major) * math.pi * 2;
      for (var j = 0; j < minor; j++) {
        final v = (j / minor) * math.pi * 2;
        final x = (R + r * math.cos(v)) * math.cos(u);
        final y = r * math.sin(v);
        final z = (R + r * math.cos(v)) * math.sin(u);
        verts.add(Vec3(x, y, z));
      }
    }
    for (var i = 0; i < major; i++) {
      final ni = (i + 1) % major;
      for (var j = 0; j < minor; j++) {
        final nj = (j + 1) % minor;
        faces.add([
          i * minor + j,
          ni * minor + j,
          ni * minor + nj,
          i * minor + nj,
        ]);
      }
    }
    return MeshData(verts, faces);
  }

  static Vec3 transformPoint(Vec3 p, Vec3 pos, Vec3 rotDeg, Vec3 scale) {
    var x = p.x * scale.x;
    var y = p.y * scale.y;
    var z = p.z * scale.z;
    final rx = rotDeg.x * math.pi / 180.0;
    final ry = rotDeg.y * math.pi / 180.0;
    final rz = rotDeg.z * math.pi / 180.0;
    // Rotate X
    final cx = math.cos(rx), sx = math.sin(rx);
    final y1 = y * cx - z * sx;
    final z1 = y * sx + z * cx;
    y = y1;
    z = z1;
    // Rotate Y
    final cy = math.cos(ry), sy = math.sin(ry);
    final x2 = x * cy + z * sy;
    final z2 = -x * sy + z * cy;
    x = x2;
    z = z2;
    // Rotate Z
    final cz = math.cos(rz), sz = math.sin(rz);
    final x3 = x * cz - y * sz;
    final y3 = x * sz + y * cz;
    return Vec3(x3 + pos.x, y3 + pos.y, z + pos.z);
  }

  /// Export real Wavefront OBJ text for all nodes at [timeMs].
  String toObj({int timeMs = 0}) {
    final buf = StringBuffer('# EditorsHub 3D Labs OBJ export\n');
    var vOffset = 1;
    for (final node in nodes) {
      final (p, r, s) = node.samplePose(timeMs);
      final mesh = buildMesh(node.type);
      buf.writeln('o ${node.name.replaceAll(' ', '_')}');
      for (final v in mesh.vertices) {
        final w = transformPoint(v, p, r, s);
        buf.writeln('v ${w.x.toStringAsFixed(4)} ${w.y.toStringAsFixed(4)} ${w.z.toStringAsFixed(4)}');
      }
      for (final f in mesh.faces) {
        buf.write('f');
        for (final idx in f) {
          buf.write(' ${vOffset + idx}');
        }
        buf.writeln();
      }
      vOffset += mesh.vertices.length;
    }
    return buf.toString();
  }

  /// Export lightweight glTF 2.0 JSON summary with exact scene node graph.
  String toGltfJson({int timeMs = 0}) {
    final gltfNodes = <Map<String, dynamic>>[];
    for (final node in nodes) {
      final (p, r, s) = node.samplePose(timeMs);
      gltfNodes.add({
        'name': node.name,
        'translation': [p.x, p.y, p.z],
        'scale': [s.x, s.y, s.z],
        'extras': {
          'primitive': node.type.name,
          'rotationDeg': [r.x, r.y, r.z],
          'colorHex': '#${(node.colorValue & 0xFFFFFF).toRadixString(16).padLeft(6, '0')}',
          'roughness': node.roughness,
          'metalness': node.metalness,
        },
      });
    }
    final doc = {
      'asset': {'version': '2.0', 'generator': 'EditorsHub 3D Labs (Flutter v151)'},
      'scene': 0,
      'scenes': [
        {
          'name': name,
          'nodes': [for (var i = 0; i < gltfNodes.length; i++) i],
        },
      ],
      'nodes': gltfNodes,
    };
    return const JsonEncoder.withIndent('  ').convert(doc);
  }
}

String primitiveLabel(Primitive3D type) {
  switch (type) {
    case Primitive3D.cube:
      return 'Cube';
    case Primitive3D.sphere:
      return 'Sphere';
    case Primitive3D.cylinder:
      return 'Cylinder';
    case Primitive3D.cone:
      return 'Cone';
    case Primitive3D.torus:
      return 'Torus';
    case Primitive3D.plane:
      return 'Plane';
    case Primitive3D.pyramid:
      return 'Pyramid';
    case Primitive3D.prism:
      return 'Prism';
    case Primitive3D.text3d:
      return '3D Text';
    case Primitive3D.camera:
      return 'Camera';
    case Primitive3D.light:
      return 'Light';
  }
}
