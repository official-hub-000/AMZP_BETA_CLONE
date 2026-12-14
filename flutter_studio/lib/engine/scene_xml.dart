import 'dart:convert';
import 'dart:math' as math;
import 'dart:ui';
import 'package:xml/xml.dart';
import 'package:xml/xml_events.dart' as events;
import 'project.dart';

/// Independent, bounded converter for scene XML shape/transform records.
/// No network, file references, entities or native legacy engine are used.
/// Unsupported records reject the entire conversion before any draft is saved.
class SceneXml {
  static const maxBytes = 4 * 1024 * 1024, maxBakedKeys = 120000;

  static StudioProject decode(String source, {required String id}) {
    if (source.length > maxBytes || utf8.encode(source).length > maxBytes ||
        source.contains('\u0000') || RegExp(r'<!\s*(DOCTYPE|ENTITY)', caseSensitive: false).hasMatch(source)) {
      throw const FormatException('XML is oversized, binary or contains a prohibited document type/entity declaration');
    }
    late XmlDocument document;
    try {
      // Bound the lazy token stream before constructing a nested document.
      // A post-parse depth check alone would be too late for hostile nesting.
      var depth = 0, count = 0;
      for (final event in events.parseEvents(source)) {
        if (++count > 50000) throw const FormatException('XML event limit exceeded');
        if (event is events.XmlDoctypeEvent || event is events.XmlProcessingEvent) {
          throw const FormatException('XML document types and processing instructions are not allowed');
        }
        if (event is events.XmlStartElementEvent) {
          if (depth + 1 > 60) throw const FormatException('XML nesting limit exceeded');
          if (!event.isSelfClosing) depth++;
        } else if (event is events.XmlEndElementEvent) { depth--; }
      }
      document = XmlDocument.parse(source);
    }
    on XmlException catch (e) { throw FormatException('Malformed project XML: $e'); }
    final pending = <(XmlNode, int)>[(document, 0)];
    final scenes = <XmlElement>[];
    var nodeCount = 0;
    while (pending.isNotEmpty) {
      final (node, depth) = pending.removeLast();
      if (++nodeCount > 50000 || depth > 64) throw const FormatException('XML nesting/node limit exceeded');
      if (node is XmlElement && _tag(node) == 'scene') scenes.add(node);
      for (final child in node.children) { pending.add((child, depth + 1)); }
    }
    if (scenes.length != 1) throw const FormatException('Expected exactly one scene; nested/multiple scenes are not supported');
    final scene = scenes.single;
    final root = document.rootElement;
    if (!identical(root, scene)) {
      if (_tag(root) != 'project' || root.attributes.isNotEmpty ||
          root.childElements.length != 1 || !identical(root.childElements.single, scene)) {
        throw const FormatException('Unsupported XML project envelope');
      }
    }
    _onlyAttributes(scene, {'width','height','exportwidth','exportheight','fps','title','totaltime','bgcolor','version'});
    final width = _integer(_attr(scene, 'width') ?? _attr(scene, 'exportwidth') ?? '', 16, 3840, 'Scene width');
    final height = _integer(_attr(scene, 'height') ?? _attr(scene, 'exportheight') ?? '', 16, 3840, 'Scene height');
    final fps = _integer(_attr(scene, 'fps') ?? '30', 1, 60, 'Frame rate');
    final layers = <SceneLayer>[];
    var frames = 1, bakedKeys = 0;
    for (final node in scene.childElements) {
      if (_tag(node) != 'shape') {
        throw FormatException('Unsupported scene element <${_tag(node)}>; nothing was imported');
      }
      if (layers.length >= StudioProject.maxLayers) throw const FormatException('XML exceeds 1000 layers');
      final label = _attr(node, 'label') ?? 'Shape ${layers.length + 1}';
      if (label.length > 80) throw const FormatException('Layer label exceeds 80 characters');
      _onlyAttributes(node, {'id','label','starttime','endtime','hidden','s','filltype'});
      final shape = (_attr(node, 's') ?? '.rect').toLowerCase();
      final kind = switch (shape) {
        '.rect' || '.roundrect' || 'rect' => LayerKind.rectangle,
        '.circle' || '.ellipse' || 'circle' || 'ellipse' => LayerKind.ellipse,
        _ => throw FormatException('Unsupported shape $shape in $label'),
      };
      final fillType = (_attr(node, 'filltype') ?? 'color').toLowerCase();
      if (fillType != 'color') throw FormatException('Unsupported $fillType fill in $label');
      final startMs = _number(_attr(node, 'starttime') ?? '0');
      final endMs = _number(_attr(node, 'endtime') ?? '${startMs + 3000}');
      if (startMs < 0 || endMs <= startMs || endMs * fps / 1000 > 18000) throw const FormatException('Invalid layer time range');
      final start = (startMs * fps / 1000 - 1e-9).ceil();
      final end = (endMs * fps / 1000 - 1e-9).ceil();
      if (end <= start) throw const FormatException('Layer is shorter than one project frame');
      frames = math.max(frames, end);
      final transforms = <String, _Property>{};
      final geometry = <String, _Property>{};
      var color = const Color(0xffffffff);
      var hasTransform = false, hasColor = false;
      for (final child in node.childElements) {
        switch (_tag(child)) {
          case 'transform':
            if (hasTransform) throw const FormatException('Repeated transform');
            hasTransform = true;
            _onlyAttributes(child, {});
            for (final p in child.childElements) {
              final name = _tag(p);
              if (!{'location','scale','rotation','opacity','pivot'}.contains(name) || transforms.containsKey(name)) {
                throw FormatException('Unsupported/repeated transform $name');
              }
              final count = {'location': 2, 'scale': 2, 'pivot': 2}[name] ?? 1;
              transforms[name] = _Property.parse(p, count, allowZeroZ: name == 'location' || name == 'pivot');
            }
          case 'property':
            final name = (_attr(child, 'name') ?? '').toLowerCase();
            if (!{'size','cornerradius'}.contains(name) || geometry.containsKey(name)) {
              throw FormatException('Unsupported/repeated shape property $name');
            }
            geometry[name] = _Property.parse(child, name == 'size' ? 2 : 1, named: true);
          case 'fillcolor':
            if (hasColor || child.childElements.isNotEmpty) throw const FormatException('Repeated or animated fill color is not supported');
            hasColor = true;
            _onlyAttributes(child, {'value'});
            color = _color(_attr(child, 'value') ?? '');
          default:
            throw FormatException('Unsupported layer element <${_tag(child)}> in $label; nothing was imported');
        }
      }
      final radiusProperty = geometry['cornerradius'];
      if (radiusProperty?.animated ?? false) throw const FormatException('Animated corner radius is not supported');
      final radius = radiusProperty?.at(0).first ?? (shape == '.roundrect' ? 16.0 : 0.0);
      if (radius < 0 || radius > 3840) throw const FormatException('Invalid shape corner radius');
      final size = geometry['size'] ?? _Property.fixed([200,200]);
      if (size.animated && kind == LayerKind.rectangle && radius != 0) {
        throw const FormatException('Animated size with fixed rounded corners cannot be converted without changing geometry');
      }
      final baseSize = size.at(0);
      if (baseSize.any((v) => v < 1 || v > 4 * math.max(width,height))) throw const FormatException('Unsupported shape dimensions');
      if (baseSize[0] / width > 4 || baseSize[1] / height > 4 || baseSize[0] / width < .01 || baseSize[1] / height < .01) {
        throw const FormatException('Shape dimensions exceed editable layer bounds');
      }
      List<double> value(String name, double t, List<double> fallback) => transforms[name]?.at(t) ?? fallback;
      Pose poseAt(int frame) {
        final t = ((frame * 1000 / fps - startMs) / (endMs - startMs)).clamp(0.0, 1.0);
        final location = value('location',t,[width/2,height/2]);
        final scale = value('scale',t,[1,1]);
        final pivot = value('pivot',t,[0,0]);
        final rotation = value('rotation',t,[0]).first;
        final opacity = value('opacity',t,[1]).first;
        final dimensions = size.at(t);
        final sx = scale[0] * dimensions[0] / baseSize[0], sy = scale[1] * dimensions[1] / baseSize[1];
        if (sx < .05 || sx > 10 || sy < .05 || sy > 10 || opacity < 0 || opacity > 1 || rotation.abs() > 36000) {
          throw const FormatException('Transform exceeds editable scale/opacity/rotation bounds');
        }
        final angle = rotation * math.pi / 180;
        final dx = pivot[0] * scale[0], dy = pivot[1] * scale[1];
        return Pose(x: (location[0] - dx * math.cos(angle) + dy * math.sin(angle)) / width,
          y: (location[1] - dx * math.sin(angle) - dy * math.cos(angle)) / height,
          scale: sx, scaleY: sy, rotation: rotation, opacity: opacity);
      }
      final animated = transforms.values.any((p) => p.animated) || size.animated;
      final keys = <int,Pose>{};
      if (animated) {
        if (bakedKeys + end - start + 1 > maxBakedKeys) throw const FormatException('XML exceeds the 120000 sampled transform-key budget');
        // Independent source property timelines are sampled at every project
        // frame; merging only their key times would change nonlinear curves.
        for (var f = start; f <= end; f++) { keys[f] = poseAt(f); }
        bakedKeys += keys.length;
      }
      final hidden = (_attr(node,'hidden') ?? 'false').toLowerCase();
      if (hidden != 'true' && hidden != 'false') throw const FormatException('Invalid hidden flag');
      layers.add(SceneLayer(id: '${layers.length + 1}', kind: kind, name: label,
        start: start, end: end, width: baseSize[0]/width, height: baseSize[1]/height,
        color: color, cornerRadius: radius, hidden: hidden == 'true',
        pose: poseAt(start), keys: keys));
    }
    if (layers.isEmpty) throw const FormatException('Scene has no supported layers');
    final duration = _attr(scene, 'totaltime');
    if (duration != null) {
      final total = _number(duration) * fps / 1000;
      if (total < frames || total > 18000) throw const FormatException('Scene duration excludes layers or exceeds the frame limit');
      frames = total.ceil();
    }
    final title = _attr(scene, 'title') ?? 'Imported XML scene';
    if (title.trim().isEmpty || title.length > 80) throw const FormatException('Invalid scene title');
    final project = StudioProject(id:id, name:title, width:width, height:height,
      fps:fps, frames:frames, background:_color(_attr(scene,'bgcolor') ?? '#ff000000'), layers:layers);
    // Apply the same persistence validation as a normal editor document.
    return StudioProject.decode(project.encode());
  }
}

String _tag(XmlElement e) => e.name.local.toLowerCase();
String? _attr(XmlElement e, String name) {
  final found = e.attributes.where((a) => a.name.local.toLowerCase() == name).toList();
  if (found.length > 1) throw FormatException('Repeated attribute $name');
  return found.isEmpty ? null : found.single.value;
}
void _onlyAttributes(XmlElement e, Set<String> allowed) {
  for (final a in e.attributes) {
    if (!allowed.contains(a.name.local.toLowerCase())) throw FormatException('Unsupported ${a.name.local} attribute on <${_tag(e)}>');
  }
}
double _number(String s) {
  final n = double.tryParse(s.trim());
  if (n == null || !n.isFinite || n.abs() > 1e9) throw const FormatException('Invalid/nonfinite XML number');
  return n;
}
int _integer(String s, int min, int max, String label) {
  final n = _number(s);
  if (n != n.roundToDouble() || n < min || n > max) throw FormatException('$label outside supported bounds');
  return n.toInt();
}
Color _color(String source) {
  final s = source.startsWith('#') ? source.substring(1) : source;
  if (!RegExp(r'^(?:[a-fA-F0-9]{6}|[a-fA-F0-9]{8})$').hasMatch(s)) throw const FormatException('Invalid XML color');
  return Color(int.parse(s.length == 6 ? 'ff$s' : s, radix:16));
}

class _Property {
  _Property(this.base, this.keys);
  factory _Property.fixed(List<double> value) => _Property(value, []);
  final List<double> base;
  final List<({double t, List<double> value, double Function(double) incoming})> keys;
  bool get animated => keys.isNotEmpty;
  static _Property parse(XmlElement e, int count, {bool allowZeroZ = false, bool named = false}) {
    _onlyAttributes(e, {'value', if (named) 'name'});
    List<double> vector(String s) {
      final p = s.split(',').map(_number).toList();
      if (allowZeroZ && p.length == count + 1 && p.last == 0) p.removeLast();
      if (p.length != count) throw const FormatException('Unsupported property vector dimension/depth');
      return p;
    }
    final keys = <({double t, List<double> value, double Function(double) incoming})>[];
    final times = <double>{};
    for (final k in e.childElements) {
      if (_tag(k) != 'kf' || k.childElements.isNotEmpty || keys.length >= 2048) throw const FormatException('Invalid or oversized property keyframes');
      _onlyAttributes(k, {'t','v','e'});
      final t = _number(_attr(k,'t') ?? '');
      if (t < 0 || t > 1 || !times.add(t)) throw const FormatException('Invalid/repeated normalized keyframe time');
      keys.add((t:t, value:vector(_attr(k,'v') ?? ''), incoming:_curve(_attr(k,'e') ?? 'linear')));
    }
    keys.sort((a,b) => a.t.compareTo(b.t));
    final fixed = _attr(e,'value');
    if (fixed == null && keys.isEmpty) throw const FormatException('Property has no value');
    return _Property(fixed == null ? keys.first.value : vector(fixed), keys);
  }
  List<double> at(double t) {
    if (keys.isEmpty) return base;
    if (t <= keys.first.t) return keys.first.value;
    if (t >= keys.last.t) return keys.last.value;
    var low = 1, high = keys.length - 1;
    while (low < high) {
      final middle = (low + high) ~/ 2;
      if (keys[middle].t < t) { low = middle + 1; } else { high = middle; }
    }
    final b = keys[low], a = keys[low-1];
    final eased = b.incoming((t-a.t)/(b.t-a.t));
    return [for (var j=0; j<a.value.length; j++) a.value[j] + (b.value[j]-a.value[j])*eased];
  }
}

double Function(double) _curve(String text) {
  final parts = text.trim().toLowerCase().split(RegExp(r'\s+'));
  if (parts.length == 1) {
    switch (parts.first) {
      case 'linear': case '': return (t) => t;
      case 'hold': case 'step': case 'steps': case 'constant': return (t) => t < 1 ? 0 : 1;
      case 'easein': return (t) => t*t;
      case 'easeout': return (t) => 1-(1-t)*(1-t);
      case 'ease': case 'easeinout': return (t) => t*t*(3-2*t);
    }
  }
  if (parts.length == 5 && {'cubicbezier','bezier','cubic'}.contains(parts.first)) {
    final p = parts.skip(1).map(_number).toList();
    if (p[0]<0 || p[0]>1 || p[2]<0 || p[2]>1) throw const FormatException('Invalid Bezier control point');
    double cubic(double t, double a, double b) => 3*(1-t)*(1-t)*t*a + 3*(1-t)*t*t*b + t*t*t;
    return (x) {
      var low=0.0, high=1.0;
      for (var i=0; i<32; i++) {
        final t=(low+high)/2;
        if (cubic(t,p[0],p[2]) < x) { low=t; } else { high=t; }
      }
      return cubic((low+high)/2,p[1],p[3]);
    };
  }
  throw FormatException('Unsupported XML easing: $text');
}
