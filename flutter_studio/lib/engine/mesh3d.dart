import 'dart:convert';
import 'dart:math' as math;
import 'dart:ui';

class Point3 {
  const Point3(this.x, this.y, this.z);
  final double x, y, z;
  Point3 operator -(Point3 p) => Point3(x - p.x, y - p.y, z - p.z);
  Point3 operator *(double s) => Point3(x * s, y * s, z * s);
  double get length => math.sqrt(x * x + y * y + z * z);
  Point3 cross(Point3 p) =>
      Point3(y * p.z - z * p.y, z * p.x - x * p.z, x * p.y - y * p.x);
  double dot(Point3 p) => x * p.x + y * p.y + z * p.z;
  List<double> toJson() => [x, y, z];
}

/// Self-contained flat-shaded mesh. No paths, scripts, materials or network IO.
/// The renderer uses sorted triangles, not a GPU depth buffer; intersecting
/// surfaces and transparent materials are not a supported fidelity claim.
class Mesh3 {
  Mesh3({
    required List<Point3> vertices,
    required List<List<int>> triangles,
    this.rotationX = -20,
    this.rotationY = 30,
    this.rotationZ = 0,
    this.cameraDistance = 3,
    this.wireframe = false,
  }) : vertices = List.unmodifiable(vertices),
       triangles = List.unmodifiable(
         triangles.map((t) => List<int>.unmodifiable(t)),
       ) {
    if (vertices.length < 3 ||
        vertices.length > maxVertices ||
        triangles.isEmpty ||
        triangles.length > maxTriangles) {
      throw const FormatException(
        'Mesh exceeds the 4096 vertex / 8192 triangle limits',
      );
    }
    for (final p in vertices) {
      if (![p.x, p.y, p.z].every((v) => v.isFinite && v.abs() <= 1) ||
          p.length > .500001)
        throw const FormatException('Mesh coordinates must be normalized');
    }
    for (final t in triangles) {
      if (t.length != 3 ||
          t.toSet().length != 3 ||
          t.any((i) => i < 0 || i >= vertices.length))
        throw const FormatException('Invalid triangle indices');
      if ((vertices[t[1]] - vertices[t[0]])
              .cross(vertices[t[2]] - vertices[t[0]])
              .length <
          1e-12)
        throw const FormatException('Degenerate mesh triangle');
    }
    if (![
          rotationX,
          rotationY,
          rotationZ,
        ].every((v) => v.isFinite && v.abs() <= 36000) ||
        !cameraDistance.isFinite ||
        cameraDistance < 2 ||
        cameraDistance > 20) {
      throw const FormatException('Invalid 3D transform or camera');
    }
  }
  static const maxVertices = 4096,
      maxTriangles = 8192,
      maxObjBytes = 4 * 1024 * 1024;
  final List<Point3> vertices;
  final List<List<int>> triangles;
  final double rotationX, rotationY, rotationZ, cameraDistance;
  final bool wireframe;
  Mesh3 copyWith({
    double? rotationX,
    double? rotationY,
    double? rotationZ,
    double? cameraDistance,
    bool? wireframe,
  }) => Mesh3(
    vertices: vertices,
    triangles: triangles,
    rotationX: rotationX ?? this.rotationX,
    rotationY: rotationY ?? this.rotationY,
    rotationZ: rotationZ ?? this.rotationZ,
    cameraDistance: cameraDistance ?? this.cameraDistance,
    wireframe: wireframe ?? this.wireframe,
  );

  factory Mesh3.cube() {
    final h = 1 / math.sqrt(12);
    return Mesh3(
      vertices: [
        for (final p in [
          [-1, -1, -1],
          [1, -1, -1],
          [1, 1, -1],
          [-1, 1, -1],
          [-1, -1, 1],
          [1, -1, 1],
          [1, 1, 1],
          [-1, 1, 1],
        ])
          Point3(p[0] * h, p[1] * h, p[2] * h),
      ],
      triangles: const [
        [0, 2, 1],
        [0, 3, 2],
        [4, 5, 6],
        [4, 6, 7],
        [0, 1, 5],
        [0, 5, 4],
        [3, 6, 2],
        [3, 7, 6],
        [0, 4, 7],
        [0, 7, 3],
        [1, 2, 6],
        [1, 6, 5],
      ],
    );
  }

  Map<String, dynamic> toJson() => {
    'version': 1,
    'vertices': vertices.map((p) => p.toJson()).toList(),
    'triangles': triangles,
    'rotationX': rotationX,
    'rotationY': rotationY,
    'rotationZ': rotationZ,
    'cameraDistance': cameraDistance,
    'wireframe': wireframe,
  };
  factory Mesh3.fromJson(Map<String, dynamic> j) {
    if (j['version'] != 1 ||
        j['wireframe'] is! bool ||
        j['vertices'] is! List ||
        j['triangles'] is! List ||
        (j['vertices'] as List).length > maxVertices ||
        (j['triangles'] as List).length > maxTriangles) {
      throw const FormatException('Unsupported or oversized mesh');
    }
    double number(dynamic n) {
      if (n is! num || !n.isFinite)
        throw const FormatException('Invalid mesh number');
      return n.toDouble();
    }

    return Mesh3(
      vertices: (j['vertices'] as List).map((p) {
        if (p is! List || p.length != 3)
          throw const FormatException('Invalid vertex');
        return Point3(number(p[0]), number(p[1]), number(p[2]));
      }).toList(),
      triangles: (j['triangles'] as List).map((t) {
        if (t is! List || t.length != 3 || t.any((i) => i is! int))
          throw const FormatException('Invalid face');
        return t.cast<int>();
      }).toList(),
      rotationX: number(j['rotationX']),
      rotationY: number(j['rotationY']),
      rotationZ: number(j['rotationZ']),
      cameraDistance: number(j['cameraDistance']),
      wireframe: j['wireframe'] == true,
    );
  }

  /// Geometry-only Wavefront OBJ, convex planar faces, positive/relative indices.
  /// Rejects external material and unsupported geometry directives atomically.
  /// Normals and UV records are validated but not applied (no texture support).
  factory Mesh3.fromObj(String source) {
    if (source.length > maxObjBytes ||
        utf8.encode(source).length > maxObjBytes ||
        source.contains('\u0000'))
      throw const FormatException('OBJ exceeds 4 MiB or is binary');
    final points = <Point3>[], faces = <List<int>>[];
    var texcoords = 0, normals = 0, lines = 0;
    double coordinate(String s) {
      final n = double.tryParse(s);
      if (n == null || !n.isFinite || n.abs() > 1e6)
        throw const FormatException('Invalid OBJ coordinate');
      return n;
    }

    int index(String s, int size) {
      final n = int.tryParse(s);
      final i = n == null
          ? -1
          : n > 0
          ? n - 1
          : size + n;
      if (n == 0 || i < 0 || i >= size)
        throw const FormatException('Invalid OBJ index');
      return i;
    }

    for (final raw in const LineSplitter().convert(source)) {
      if (++lines > 100000 || raw.length > 8192)
        throw const FormatException('OBJ has too many or oversized lines');
      final text = raw.split('#').first.trim();
      if (text.isEmpty) continue;
      final p = text.split(RegExp(r'\s+'));
      switch (p.first) {
        case 'v':
          if (p.length != 4 || points.length >= maxVertices)
            throw const FormatException(
              'Unsupported OBJ vertex or vertex limit',
            );
          points.add(
            Point3(coordinate(p[1]), coordinate(p[2]), coordinate(p[3])),
          );
        case 'vt':
          if (p.length < 2 || p.length > 4 || ++texcoords > maxVertices * 4)
            throw const FormatException('Invalid OBJ UV record');
          p.skip(1).forEach(coordinate);
        case 'vn':
          if (p.length != 4 || ++normals > maxVertices * 4)
            throw const FormatException('Invalid OBJ normal');
          p.skip(1).forEach(coordinate);
        case 'f':
          if (p.length < 4 || p.length > 33)
            throw const FormatException('OBJ faces require 3–32 vertices');
          final face = p.skip(1).map((r) {
            final ids = r.split('/');
            if (ids.length > 3)
              throw const FormatException('Invalid OBJ face reference');
            final v = index(ids[0], points.length);
            if (ids.length > 1 && ids[1].isNotEmpty) index(ids[1], texcoords);
            if (ids.length > 2 && ids[2].isNotEmpty) index(ids[2], normals);
            return v;
          }).toList();
          if (face.toSet().length != face.length)
            throw const FormatException('Repeated OBJ face vertex');
          final normal = (points[face[1]] - points[face[0]]).cross(
            points[face[2]] - points[face[0]],
          );
          if (normal.length < 1e-12)
            throw const FormatException('Degenerate OBJ face');
          // Fan triangulation is valid only for convex, planar polygons.
          for (var k = 0; k < face.length; k++) {
            final a = points[face[k]],
                b = points[face[(k + 1) % face.length]],
                c = points[face[(k + 2) % face.length]];
            if ((b - a).cross(c - b).dot(normal) <= 0 ||
                ((a - points[face[0]]).dot(normal) / normal.length).abs() >
                    1e-6)
              throw const FormatException(
                'Only convex planar OBJ faces are supported',
              );
          }
          for (var k = 1; k + 1 < face.length; k++) {
            if (faces.length >= maxTriangles)
              throw const FormatException('OBJ triangle limit exceeded');
            faces.add([face[0], face[k], face[k + 1]]);
          }
        case 'o':
        case 'g':
        case 's':
          break;
        default:
          throw FormatException(
            'Unsupported OBJ directive: ${p.first}. Use geometry-only OBJ without materials.',
          );
      }
    }
    if (points.length < 3 || faces.isEmpty)
      throw const FormatException('OBJ contains no faces');
    var minX = points.first.x,
        maxX = minX,
        minY = points.first.y,
        maxY = minY,
        minZ = points.first.z,
        maxZ = minZ;
    for (final p in points) {
      minX = math.min(minX, p.x);
      maxX = math.max(maxX, p.x);
      minY = math.min(minY, p.y);
      maxY = math.max(maxY, p.y);
      minZ = math.min(minZ, p.z);
      maxZ = math.max(maxZ, p.z);
    }
    final center = Point3(
      (minX + maxX) / 2,
      (minY + maxY) / 2,
      (minZ + maxZ) / 2,
    );
    final radius = points.fold(0.0, (r, p) => math.max(r, (p - center).length));
    if (radius <= 1e-12)
      throw const FormatException('Degenerate OBJ dimensions');
    return Mesh3(
      vertices: points.map((p) => (p - center) * (.5 / radius)).toList(),
      triangles: faces,
    );
  }
}

class MeshRenderer {
  static Point3 rotate(Point3 p, Mesh3 m) {
    final x = m.rotationX * math.pi / 180,
        y = m.rotationY * math.pi / 180,
        z = m.rotationZ * math.pi / 180;
    final a = Point3(
      p.x,
      p.y * math.cos(x) - p.z * math.sin(x),
      p.y * math.sin(x) + p.z * math.cos(x),
    );
    final b = Point3(
      a.x * math.cos(y) + a.z * math.sin(y),
      a.y,
      -a.x * math.sin(y) + a.z * math.cos(y),
    );
    return Point3(
      b.x * math.cos(z) - b.y * math.sin(z),
      b.x * math.sin(z) + b.y * math.cos(z),
      b.z,
    );
  }

  static void draw(Canvas canvas, Rect rect, Mesh3 mesh, Color color) {
    final points = mesh.vertices.map((p) => rotate(p, mesh)).toList();
    final faces = mesh.triangles.toList()
      ..sort(
        (a, b) => (points[a[0]].z + points[a[1]].z + points[a[2]].z).compareTo(
          points[b[0]].z + points[b[1]].z + points[b[2]].z,
        ),
      );
    Offset project(Point3 p) {
      final perspective =
          .7 * mesh.cameraDistance / (mesh.cameraDistance - p.z);
      final extent = math.min(rect.width, rect.height);
      return rect.center +
          Offset(p.x * extent * perspective, p.y * extent * perspective);
    }

    for (final face in faces) {
      final a = points[face[0]], b = points[face[1]], c = points[face[2]];
      final normal = (b - a).cross(c - a);
      final light =
          .3 +
          .7 *
              (normal.dot(const Point3(-.3, -.5, 1)) /
                      (normal.length * math.sqrt(1.34)))
                  .clamp(0.0, 1.0);
      final path = Path()
        ..addPolygon([project(a), project(b), project(c)], true);
      canvas.drawPath(
        path,
        Paint()
          ..color = Color.fromARGB(
            (color.a * 255).round(),
            (color.r * 255 * light).round(),
            (color.g * 255 * light).round(),
            (color.b * 255 * light).round(),
          )
          ..style = mesh.wireframe ? PaintingStyle.stroke : PaintingStyle.fill
          ..strokeWidth = 1,
      );
    }
  }
}
