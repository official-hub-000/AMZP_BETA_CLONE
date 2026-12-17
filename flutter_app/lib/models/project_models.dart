import 'dart:math' as math;
import 'package:flutter/material.dart';

enum LayerKind {
  shape,
  text,
  media,
  audio,
  camera,
  nullObj,
  group,
  drawing,
  vector,
}

enum ShapeKind {
  square,
  roundedRect,
  circle,
  triangle,
  star,
  polygon,
  arrow,
  pie,
  diamond,
  heart,
  hexagon,
  cross,
  ring,
  pill,
  burst,
  crescent,
}

enum FillMode { none, solid, gradient, media, intrinsic }

enum StrokeCapStyle { butt, round, square }

enum StrokeJoinStyle { miter, round, bevel }

enum EasingKind {
  linear,
  easeIn,
  easeOut,
  easeInOut,
  bezier,
  bounceIn,
  bounceOut,
  elasticIn,
  elasticOut,
  step,
  oscillate,
}

enum ProjectBgPreset { black, white, lightGray, transparent, darkNavy }

enum AudioResampler { low, high, ultra }

enum ProjectSortMode { modifiedDesc, nameAsc, layersDesc }

class AspectPreset {
  const AspectPreset({
    required this.id,
    required this.label,
    required this.wRatio,
    required this.hRatio,
    required this.resolutions,
    this.isCustom = false,
  });

  final String id;
  final String label;
  final int wRatio;
  final int hRatio;
  final List<Size> resolutions;
  final bool isCustom;

  static const List<AspectPreset> all = [
    AspectPreset(
      id: '16:9',
      label: '16:9',
      wRatio: 16,
      hRatio: 9,
      resolutions: [
        Size(640, 360),
        Size(960, 540),
        Size(1280, 720),
        Size(1920, 1080),
        Size(2560, 1440),
        Size(3840, 2160),
      ],
    ),
    AspectPreset(
      id: '9:16',
      label: '9:16',
      wRatio: 9,
      hRatio: 16,
      resolutions: [
        Size(360, 640),
        Size(540, 960),
        Size(720, 1280),
        Size(1080, 1920),
        Size(1440, 2560),
        Size(2160, 3840),
      ],
    ),
    AspectPreset(
      id: '4:5',
      label: '4:5',
      wRatio: 4,
      hRatio: 5,
      resolutions: [
        Size(576, 720),
        Size(864, 1080),
        Size(1080, 1350),
        Size(1440, 1800),
      ],
    ),
    AspectPreset(
      id: '1:1',
      label: '1:1',
      wRatio: 1,
      hRatio: 1,
      resolutions: [
        Size(540, 540),
        Size(720, 720),
        Size(1080, 1080),
        Size(1440, 1440),
        Size(2160, 2160),
      ],
    ),
    AspectPreset(
      id: '4:3',
      label: '4:3',
      wRatio: 4,
      hRatio: 3,
      resolutions: [
        Size(640, 480),
        Size(960, 720),
        Size(1440, 1080),
        Size(1920, 1440),
      ],
    ),
    AspectPreset(
      id: 'custom',
      label: 'Custom',
      wRatio: 1,
      hRatio: 1,
      resolutions: [Size(1080, 1080)],
      isCustom: true,
    ),
  ];

  static const List<int> frameRates = [12, 15, 24, 25, 30, 50, 60];
}

class EasingSpec {
  const EasingSpec({
    this.kind = EasingKind.easeInOut,
    this.x1 = 0.42,
    this.y1 = 0.0,
    this.x2 = 0.58,
    this.y2 = 1.0,
    this.steps = 4,
  });

  final EasingKind kind;
  final double x1;
  final double y1;
  final double x2;
  final double y2;
  final int steps;

  double evaluate(double rawT) {
    final t = rawT.clamp(0.0, 1.0);
    switch (kind) {
      case EasingKind.linear:
        return t;
      case EasingKind.easeIn:
        return Curves.easeIn.transform(t);
      case EasingKind.easeOut:
        return Curves.easeOut.transform(t);
      case EasingKind.easeInOut:
        return Curves.easeInOut.transform(t);
      case EasingKind.bezier:
        return Cubic(
          x1.clamp(0.0, 1.0),
          y1.clamp(-1.0, 2.0),
          x2.clamp(0.0, 1.0),
          y2.clamp(-1.0, 2.0),
        ).transform(t);
      case EasingKind.bounceIn:
        return Curves.bounceIn.transform(t);
      case EasingKind.bounceOut:
        return Curves.bounceOut.transform(t);
      case EasingKind.elasticIn:
        return Curves.elasticIn.transform(t);
      case EasingKind.elasticOut:
        return Curves.elasticOut.transform(t);
      case EasingKind.step:
        final n = math.max(2, steps);
        return (t * n).floor() / (n - 1);
      case EasingKind.oscillate:
        return t + math.sin(t * math.pi * 4) * (1 - t) * 0.25;
    }
  }

  EasingSpec copyWith({
    EasingKind? kind,
    double? x1,
    double? y1,
    double? x2,
    double? y2,
    int? steps,
  }) =>
      EasingSpec(
        kind: kind ?? this.kind,
        x1: x1 ?? this.x1,
        y1: y1 ?? this.y1,
        x2: x2 ?? this.x2,
        y2: y2 ?? this.y2,
        steps: steps ?? this.steps,
      );

  Map<String, dynamic> toJson() => {
        'k': kind.index,
        'x1': x1,
        'y1': y1,
        'x2': x2,
        'y2': y2,
        's': steps,
      };

  static EasingSpec fromJson(Map<String, dynamic>? m) {
    if (m == null) return const EasingSpec();
    final idx = (m['k'] as num?)?.toInt() ?? EasingKind.easeInOut.index;
    return EasingSpec(
      kind: EasingKind.values[idx.clamp(0, EasingKind.values.length - 1)],
      x1: (m['x1'] as num?)?.toDouble() ?? 0.42,
      y1: (m['y1'] as num?)?.toDouble() ?? 0.0,
      x2: (m['x2'] as num?)?.toDouble() ?? 0.58,
      y2: (m['y2'] as num?)?.toDouble() ?? 1.0,
      steps: (m['s'] as num?)?.toInt() ?? 4,
    );
  }
}

class Keyframe {
  const Keyframe({
    required this.timeMs,
    required this.value,
    this.easing = const EasingSpec(),
  });

  final int timeMs;
  final double value;
  final EasingSpec easing;

  Keyframe copyWith({int? timeMs, double? value, EasingSpec? easing}) =>
      Keyframe(
        timeMs: timeMs ?? this.timeMs,
        value: value ?? this.value,
        easing: easing ?? this.easing,
      );

  Map<String, dynamic> toJson() => {
        't': timeMs,
        'v': value,
        'e': easing.toJson(),
      };

  static Keyframe fromJson(Map<String, dynamic> m) => Keyframe(
        timeMs: (m['t'] as num?)?.toInt() ?? 0,
        value: (m['v'] as num?)?.toDouble() ?? 0.0,
        easing: EasingSpec.fromJson(m['e'] as Map<String, dynamic>?),
      );
}

class FillConfig {
  const FillConfig({
    this.mode = FillMode.solid,
    this.colorValue = 0xFF00FFA8,
    this.gradientEndValue = 0xFF5CE5FF,
    this.gradientAngle = 45.0,
    this.gradientRadial = false,
  });

  final FillMode mode;
  final int colorValue;
  final int gradientEndValue;
  final double gradientAngle;
  final bool gradientRadial;

  Color get color => Color(colorValue);
  Color get gradientEnd => Color(gradientEndValue);

  FillConfig copyWith({
    FillMode? mode,
    int? colorValue,
    int? gradientEndValue,
    double? gradientAngle,
    bool? gradientRadial,
  }) =>
      FillConfig(
        mode: mode ?? this.mode,
        colorValue: colorValue ?? this.colorValue,
        gradientEndValue: gradientEndValue ?? this.gradientEndValue,
        gradientAngle: gradientAngle ?? this.gradientAngle,
        gradientRadial: gradientRadial ?? this.gradientRadial,
      );

  Map<String, dynamic> toJson() => {
        'm': mode.index,
        'c': colorValue,
        'c2': gradientEndValue,
        'a': gradientAngle,
        'r': gradientRadial,
      };

  static FillConfig fromJson(Map<String, dynamic>? m) {
    if (m == null) return const FillConfig();
    final idx = (m['m'] as num?)?.toInt() ?? FillMode.solid.index;
    return FillConfig(
      mode: FillMode.values[idx.clamp(0, FillMode.values.length - 1)],
      colorValue: (m['c'] as num?)?.toInt() ?? 0xFF00FFA8,
      gradientEndValue: (m['c2'] as num?)?.toInt() ?? 0xFF5CE5FF,
      gradientAngle: (m['a'] as num?)?.toDouble() ?? 45.0,
      gradientRadial: (m['r'] as bool?) ?? false,
    );
  }
}

class BorderShadowConfig {
  const BorderShadowConfig({
    this.strokeEnabled = false,
    this.strokeColorValue = 0xFFFFFFFF,
    this.strokeWidth = 4.0,
    this.strokeCap = StrokeCapStyle.round,
    this.strokeJoin = StrokeJoinStyle.round,
    this.shadowEnabled = false,
    this.shadowColorValue = 0x99000000,
    this.shadowSize = 12.0,
    this.shadowOffsetX = 4.0,
    this.shadowOffsetY = 6.0,
  });

  final bool strokeEnabled;
  final int strokeColorValue;
  final double strokeWidth;
  final StrokeCapStyle strokeCap;
  final StrokeJoinStyle strokeJoin;
  final bool shadowEnabled;
  final int shadowColorValue;
  final double shadowSize;
  final double shadowOffsetX;
  final double shadowOffsetY;

  BorderShadowConfig copyWith({
    bool? strokeEnabled,
    int? strokeColorValue,
    double? strokeWidth,
    StrokeCapStyle? strokeCap,
    StrokeJoinStyle? strokeJoin,
    bool? shadowEnabled,
    int? shadowColorValue,
    double? shadowSize,
    double? shadowOffsetX,
    double? shadowOffsetY,
  }) =>
      BorderShadowConfig(
        strokeEnabled: strokeEnabled ?? this.strokeEnabled,
        strokeColorValue: strokeColorValue ?? this.strokeColorValue,
        strokeWidth: strokeWidth ?? this.strokeWidth,
        strokeCap: strokeCap ?? this.strokeCap,
        strokeJoin: strokeJoin ?? this.strokeJoin,
        shadowEnabled: shadowEnabled ?? this.shadowEnabled,
        shadowColorValue: shadowColorValue ?? this.shadowColorValue,
        shadowSize: shadowSize ?? this.shadowSize,
        shadowOffsetX: shadowOffsetX ?? this.shadowOffsetX,
        shadowOffsetY: shadowOffsetY ?? this.shadowOffsetY,
      );

  Map<String, dynamic> toJson() => {
        'se': strokeEnabled,
        'sc': strokeColorValue,
        'sw': strokeWidth,
        'scap': strokeCap.index,
        'sjoin': strokeJoin.index,
        'she': shadowEnabled,
        'shc': shadowColorValue,
        'shs': shadowSize,
        'shx': shadowOffsetX,
        'shy': shadowOffsetY,
      };

  static BorderShadowConfig fromJson(Map<String, dynamic>? m) {
    if (m == null) return const BorderShadowConfig();
    return BorderShadowConfig(
      strokeEnabled: (m['se'] as bool?) ?? false,
      strokeColorValue: (m['sc'] as num?)?.toInt() ?? 0xFFFFFFFF,
      strokeWidth: (m['sw'] as num?)?.toDouble() ?? 4.0,
      strokeCap: StrokeCapStyle.values[((m['scap'] as num?)?.toInt() ?? 1).clamp(0, 2)],
      strokeJoin: StrokeJoinStyle.values[((m['sjoin'] as num?)?.toInt() ?? 1).clamp(0, 2)],
      shadowEnabled: (m['she'] as bool?) ?? false,
      shadowColorValue: (m['shc'] as num?)?.toInt() ?? 0x99000000,
      shadowSize: (m['shs'] as num?)?.toDouble() ?? 12.0,
      shadowOffsetX: (m['shx'] as num?)?.toDouble() ?? 4.0,
      shadowOffsetY: (m['shy'] as num?)?.toDouble() ?? 6.0,
    );
  }
}

/// Exact 7 blend categories & 28 modes from v151 `res/values/strings.xml`.
class BlendModeCatalog {
  static const Map<String, List<String>> categories = {
    'Normal': ['Normal'],
    'Darken': ['Darken', 'Multiply', 'Color Burn', 'Linear Burn', 'Darker Color'],
    'Lighten': ['Lighten', 'Screen', 'Color Dodge', 'Linear Dodge', 'Lighter Color'],
    'Contrast': [
      'Overlay',
      'Soft Light',
      'Hard Light',
      'Vivid Light',
      'Linear Light',
      'Pin Light',
      'Soft Overlay',
    ],
    'Difference': ['Difference', 'Exclusion', 'Subtract', 'Divide'],
    'Color': ['Hue', 'Saturation', 'Color', 'Luminance'],
    'Mask': ['Mask', 'Exclude'],
  };

  static BlendMode toFlutterBlendMode(String name) {
    switch (name) {
      case 'Darken':
      case 'Darker Color':
        return BlendMode.darken;
      case 'Multiply':
        return BlendMode.multiply;
      case 'Color Burn':
      case 'Linear Burn':
        return BlendMode.colorBurn;
      case 'Lighten':
      case 'Lighter Color':
        return BlendMode.lighten;
      case 'Screen':
        return BlendMode.screen;
      case 'Color Dodge':
      case 'Linear Dodge':
        return BlendMode.colorDodge;
      case 'Overlay':
      case 'Soft Overlay':
        return BlendMode.overlay;
      case 'Soft Light':
        return BlendMode.softLight;
      case 'Hard Light':
      case 'Vivid Light':
      case 'Linear Light':
      case 'Pin Light':
        return BlendMode.hardLight;
      case 'Difference':
        return BlendMode.difference;
      case 'Exclusion':
      case 'Subtract':
        return BlendMode.exclusion;
      case 'Divide':
        return BlendMode.plus;
      case 'Hue':
        return BlendMode.hue;
      case 'Saturation':
        return BlendMode.saturation;
      case 'Color':
        return BlendMode.color;
      case 'Luminance':
        return BlendMode.luminosity;
      case 'Mask':
        return BlendMode.dstIn;
      case 'Exclude':
        return BlendMode.dstOut;
      default:
        return BlendMode.srcOver;
    }
  }
}

class LayerEffect {
  const LayerEffect({
    required this.instanceId,
    required this.fxId,
    required this.name,
    required this.category,
    this.enabled = true,
    this.values = const {},
  });

  final String instanceId;
  final String fxId;
  final String name;
  final String category;
  final bool enabled;
  final Map<String, double> values;

  LayerEffect copyWith({
    bool? enabled,
    Map<String, double>? values,
  }) =>
      LayerEffect(
        instanceId: instanceId,
        fxId: fxId,
        name: name,
        category: category,
        enabled: enabled ?? this.enabled,
        values: values ?? this.values,
      );

  Map<String, dynamic> toJson() => {
        'iid': instanceId,
        'id': fxId,
        'n': name,
        'cat': category,
        'en': enabled,
        'v': values,
      };

  static LayerEffect fromJson(Map<String, dynamic> m) => LayerEffect(
        instanceId: (m['iid'] as String?) ?? '',
        fxId: (m['id'] as String?) ?? '',
        name: (m['n'] as String?) ?? 'Effect',
        category: (m['cat'] as String?) ?? 'filter',
        enabled: (m['en'] as bool?) ?? true,
        values: ((m['v'] as Map?) ?? const {})
            .map((k, v) => MapEntry(k.toString(), (v as num).toDouble())),
      );
}

class DrawingStroke {
  const DrawingStroke({
    required this.points,
    this.colorValue = 0xFFFFFFFF,
    this.width = 6.0,
    this.closed = false,
  });

  final List<Offset> points;
  final int colorValue;
  final double width;
  final bool closed;

  Map<String, dynamic> toJson() => {
        'pts': [
          for (final p in points) [p.dx, p.dy],
        ],
        'c': colorValue,
        'w': width,
        'cl': closed,
      };

  static DrawingStroke fromJson(Map<String, dynamic> m) => DrawingStroke(
        points: [
          for (final raw in (m['pts'] as List? ?? const []))
            Offset((raw[0] as num).toDouble(), (raw[1] as num).toDouble()),
        ],
        colorValue: (m['c'] as num?)?.toInt() ?? 0xFFFFFFFF,
        width: (m['w'] as num?)?.toDouble() ?? 6.0,
        closed: (m['cl'] as bool?) ?? false,
      );
}

class EditorLayer {
  const EditorLayer({
    required this.id,
    required this.name,
    required this.kind,
    this.startMs = 0,
    this.endMs = 2000,
    this.colorIndex = 0,
    this.visible = true,
    this.locked = false,
    this.parentId,
    this.x = 0.0,
    this.y = 0.0,
    this.z = 0.0,
    this.rotation = 0.0,
    this.scaleX = 1.0,
    this.scaleY = 1.0,
    this.scaleLinked = true,
    this.skewX = 0.0,
    this.skewY = 0.0,
    this.pivotX = 0.0,
    this.pivotY = 0.0,
    this.width = 240.0,
    this.height = 240.0,
    this.cornerRadius = 24.0,
    this.shapePoints = 5,
    this.shapeInnerRatio = 0.45,
    this.opacity = 1.0,
    this.blendMode = 'Normal',
    this.speed = 1.0,
    this.volume = 1.0,
    this.muted = false,
    this.shapeKind = ShapeKind.square,
    this.fill = const FillConfig(),
    this.borderShadow = const BorderShadowConfig(),
    this.text = 'EditorsHub',
    this.fontFamily = 'SpaceGrotesk',
    this.fontSize = 44.0,
    this.fontBold = true,
    this.fontItalic = false,
    this.textAlignIndex = 1,
    this.cameraPerspective = true,
    this.cameraFov = 60.0,
    this.cameraZoom = 1.0,
    this.cameraFocusBlur = 0.0,
    this.cameraFog = 0.0,
    this.effects = const [],
    this.keyframes = const {},
    this.strokes = const [],
    this.mediaLabel = '',
    this.groupChildIds = const [],
  });

  final String id;
  final String name;
  final LayerKind kind;
  final int startMs;
  final int endMs;
  final int colorIndex;
  final bool visible;
  final bool locked;
  final String? parentId;
  final double x;
  final double y;
  final double z;
  final double rotation;
  final double scaleX;
  final double scaleY;
  final bool scaleLinked;
  final double skewX;
  final double skewY;
  final double pivotX;
  final double pivotY;
  final double width;
  final double height;
  final double cornerRadius;
  final int shapePoints;
  final double shapeInnerRatio;
  final double opacity;
  final String blendMode;
  final double speed;
  final double volume;
  final bool muted;
  final ShapeKind shapeKind;
  final FillConfig fill;
  final BorderShadowConfig borderShadow;
  final String text;
  final String fontFamily;
  final double fontSize;
  final bool fontBold;
  final bool fontItalic;
  final int textAlignIndex;
  final bool cameraPerspective;
  final double cameraFov;
  final double cameraZoom;
  final double cameraFocusBlur;
  final double cameraFog;
  final List<LayerEffect> effects;
  final Map<String, List<Keyframe>> keyframes;
  final List<DrawingStroke> strokes;
  final String mediaLabel;
  final List<String> groupChildIds;

  int get durationMs => math.max(100, endMs - startMs);

  TextAlign get textAlign {
    switch (textAlignIndex) {
      case 0:
        return TextAlign.left;
      case 2:
        return TextAlign.right;
      default:
        return TextAlign.center;
    }
  }

  /// Evaluate a potentially keyframed property at [timeMs].
  double eval(String prop, double base, int timeMs) {
    final track = keyframes[prop];
    if (track == null || track.isEmpty) return base;
    if (track.length == 1) return track.first.value;
    if (timeMs <= track.first.timeMs) return track.first.value;
    if (timeMs >= track.last.timeMs) return track.last.value;
    for (var i = 0; i < track.length - 1; i++) {
      final a = track[i];
      final b = track[i + 1];
      if (timeMs >= a.timeMs && timeMs <= b.timeMs) {
        final span = math.max(1, b.timeMs - a.timeMs);
        final rawT = (timeMs - a.timeMs) / span;
        final eased = a.easing.evaluate(rawT);
        return a.value + (b.value - a.value) * eased;
      }
    }
    return base;
  }

  bool hasKeyframeAt(String prop, int timeMs, {int toleranceMs = 40}) {
    final track = keyframes[prop];
    if (track == null) return false;
    return track.any((k) => (k.timeMs - timeMs).abs() <= toleranceMs);
  }

  static const Object _unset = Object();

  EditorLayer copyWith({
    String? id,
    String? name,
    LayerKind? kind,
    int? startMs,
    int? endMs,
    int? colorIndex,
    bool? visible,
    bool? locked,
    Object? parentId = _unset,
    double? x,
    double? y,
    double? z,
    double? rotation,
    double? scaleX,
    double? scaleY,
    bool? scaleLinked,
    double? skewX,
    double? skewY,
    double? pivotX,
    double? pivotY,
    double? width,
    double? height,
    double? cornerRadius,
    int? shapePoints,
    double? shapeInnerRatio,
    double? opacity,
    String? blendMode,
    double? speed,
    double? volume,
    bool? muted,
    ShapeKind? shapeKind,
    FillConfig? fill,
    BorderShadowConfig? borderShadow,
    String? text,
    String? fontFamily,
    double? fontSize,
    bool? fontBold,
    bool? fontItalic,
    int? textAlignIndex,
    bool? cameraPerspective,
    double? cameraFov,
    double? cameraZoom,
    double? cameraFocusBlur,
    double? cameraFog,
    List<LayerEffect>? effects,
    Map<String, List<Keyframe>>? keyframes,
    List<DrawingStroke>? strokes,
    String? mediaLabel,
    List<String>? groupChildIds,
  }) =>
      EditorLayer(
        id: id ?? this.id,
        name: name ?? this.name,
        kind: kind ?? this.kind,
        startMs: startMs ?? this.startMs,
        endMs: endMs ?? this.endMs,
        colorIndex: colorIndex ?? this.colorIndex,
        visible: visible ?? this.visible,
        locked: locked ?? this.locked,
        parentId: identical(parentId, _unset) ? this.parentId : parentId as String?,
        x: x ?? this.x,
        y: y ?? this.y,
        z: z ?? this.z,
        rotation: rotation ?? this.rotation,
        scaleX: scaleX ?? this.scaleX,
        scaleY: scaleY ?? this.scaleY,
        scaleLinked: scaleLinked ?? this.scaleLinked,
        skewX: skewX ?? this.skewX,
        skewY: skewY ?? this.skewY,
        pivotX: pivotX ?? this.pivotX,
        pivotY: pivotY ?? this.pivotY,
        width: width ?? this.width,
        height: height ?? this.height,
        cornerRadius: cornerRadius ?? this.cornerRadius,
        shapePoints: shapePoints ?? this.shapePoints,
        shapeInnerRatio: shapeInnerRatio ?? this.shapeInnerRatio,
        opacity: opacity ?? this.opacity,
        blendMode: blendMode ?? this.blendMode,
        speed: speed ?? this.speed,
        volume: volume ?? this.volume,
        muted: muted ?? this.muted,
        shapeKind: shapeKind ?? this.shapeKind,
        fill: fill ?? this.fill,
        borderShadow: borderShadow ?? this.borderShadow,
        text: text ?? this.text,
        fontFamily: fontFamily ?? this.fontFamily,
        fontSize: fontSize ?? this.fontSize,
        fontBold: fontBold ?? this.fontBold,
        fontItalic: fontItalic ?? this.fontItalic,
        textAlignIndex: textAlignIndex ?? this.textAlignIndex,
        cameraPerspective: cameraPerspective ?? this.cameraPerspective,
        cameraFov: cameraFov ?? this.cameraFov,
        cameraZoom: cameraZoom ?? this.cameraZoom,
        cameraFocusBlur: cameraFocusBlur ?? this.cameraFocusBlur,
        cameraFog: cameraFog ?? this.cameraFog,
        effects: effects ?? this.effects,
        keyframes: keyframes ?? this.keyframes,
        strokes: strokes ?? this.strokes,
        mediaLabel: mediaLabel ?? this.mediaLabel,
        groupChildIds: groupChildIds ?? this.groupChildIds,
      );

  Map<String, dynamic> toJson() => {
        'id': id,
        'n': name,
        'k': kind.index,
        's': startMs,
        'e': endMs,
        'ci': colorIndex,
        'vis': visible,
        'lk': locked,
        'pid': parentId,
        'x': x,
        'y': y,
        'z': z,
        'rot': rotation,
        'sx': scaleX,
        'sy': scaleY,
        'sl': scaleLinked,
        'skx': skewX,
        'sky': skewY,
        'px': pivotX,
        'py': pivotY,
        'w': width,
        'h': height,
        'cr': cornerRadius,
        'sp': shapePoints,
        'sir': shapeInnerRatio,
        'op': opacity,
        'bm': blendMode,
        'spd': speed,
        'vol': volume,
        'mut': muted,
        'sh': shapeKind.index,
        'fill': fill.toJson(),
        'bs': borderShadow.toJson(),
        'txt': text,
        'ff': fontFamily,
        'fs': fontSize,
        'fb': fontBold,
        'fi': fontItalic,
        'ta': textAlignIndex,
        'cp': cameraPerspective,
        'cfov': cameraFov,
        'cz': cameraZoom,
        'cfb': cameraFocusBlur,
        'cfog': cameraFog,
        'fx': [for (final f in effects) f.toJson()],
        'kf': keyframes.map((k, v) => MapEntry(k, [for (final kf in v) kf.toJson()])),
        'st': [for (final s in strokes) s.toJson()],
        'ml': mediaLabel,
        'gc': groupChildIds,
      };

  static EditorLayer fromJson(Map<String, dynamic> m) {
    final kfRaw = (m['kf'] as Map?) ?? const {};
    final kfMap = <String, List<Keyframe>>{};
    for (final entry in kfRaw.entries) {
      kfMap[entry.key.toString()] = [
        for (final item in (entry.value as List))
          Keyframe.fromJson(Map<String, dynamic>.from(item as Map)),
      ];
    }
    return EditorLayer(
      id: (m['id'] as String?) ?? '',
      name: (m['n'] as String?) ?? 'Layer',
      kind: LayerKind.values[((m['k'] as num?)?.toInt() ?? 0).clamp(0, LayerKind.values.length - 1)],
      startMs: (m['s'] as num?)?.toInt() ?? 0,
      endMs: (m['e'] as num?)?.toInt() ?? 2000,
      colorIndex: (m['ci'] as num?)?.toInt() ?? 0,
      visible: (m['vis'] as bool?) ?? true,
      locked: (m['lk'] as bool?) ?? false,
      parentId: m['pid'] as String?,
      x: (m['x'] as num?)?.toDouble() ?? 0,
      y: (m['y'] as num?)?.toDouble() ?? 0,
      z: (m['z'] as num?)?.toDouble() ?? 0,
      rotation: (m['rot'] as num?)?.toDouble() ?? 0,
      scaleX: (m['sx'] as num?)?.toDouble() ?? 1,
      scaleY: (m['sy'] as num?)?.toDouble() ?? 1,
      scaleLinked: (m['sl'] as bool?) ?? true,
      skewX: (m['skx'] as num?)?.toDouble() ?? 0,
      skewY: (m['sky'] as num?)?.toDouble() ?? 0,
      pivotX: (m['px'] as num?)?.toDouble() ?? 0,
      pivotY: (m['py'] as num?)?.toDouble() ?? 0,
      width: (m['w'] as num?)?.toDouble() ?? 240,
      height: (m['h'] as num?)?.toDouble() ?? 240,
      cornerRadius: (m['cr'] as num?)?.toDouble() ?? 24,
      shapePoints: (m['sp'] as num?)?.toInt() ?? 5,
      shapeInnerRatio: (m['sir'] as num?)?.toDouble() ?? 0.45,
      opacity: (m['op'] as num?)?.toDouble() ?? 1,
      blendMode: (m['bm'] as String?) ?? 'Normal',
      speed: (m['spd'] as num?)?.toDouble() ?? 1,
      volume: (m['vol'] as num?)?.toDouble() ?? 1,
      muted: (m['mut'] as bool?) ?? false,
      shapeKind: ShapeKind.values[((m['sh'] as num?)?.toInt() ?? 0).clamp(0, ShapeKind.values.length - 1)],
      fill: FillConfig.fromJson(m['fill'] as Map<String, dynamic>?),
      borderShadow: BorderShadowConfig.fromJson(m['bs'] as Map<String, dynamic>?),
      text: (m['txt'] as String?) ?? 'EditorsHub',
      fontFamily: (m['ff'] as String?) ?? 'SpaceGrotesk',
      fontSize: (m['fs'] as num?)?.toDouble() ?? 44,
      fontBold: (m['fb'] as bool?) ?? true,
      fontItalic: (m['fi'] as bool?) ?? false,
      textAlignIndex: (m['ta'] as num?)?.toInt() ?? 1,
      cameraPerspective: (m['cp'] as bool?) ?? true,
      cameraFov: (m['cfov'] as num?)?.toDouble() ?? 60,
      cameraZoom: (m['cz'] as num?)?.toDouble() ?? 1,
      cameraFocusBlur: (m['cfb'] as num?)?.toDouble() ?? 0,
      cameraFog: (m['cfog'] as num?)?.toDouble() ?? 0,
      effects: [
        for (final f in (m['fx'] as List? ?? const []))
          LayerEffect.fromJson(Map<String, dynamic>.from(f as Map)),
      ],
      keyframes: kfMap,
      strokes: [
        for (final s in (m['st'] as List? ?? const []))
          DrawingStroke.fromJson(Map<String, dynamic>.from(s as Map)),
      ],
      mediaLabel: (m['ml'] as String?) ?? '',
      groupChildIds: [for (final g in (m['gc'] as List? ?? const [])) g.toString()],
    );
  }
}

class TimelineBookmark {
  const TimelineBookmark({
    required this.id,
    required this.timeMs,
    this.colorIndex = 0,
    this.label = '',
  });

  final String id;
  final int timeMs;
  final int colorIndex;
  final String label;

  Map<String, dynamic> toJson() => {
        'id': id,
        't': timeMs,
        'ci': colorIndex,
        'l': label,
      };

  static TimelineBookmark fromJson(Map<String, dynamic> m) => TimelineBookmark(
        id: (m['id'] as String?) ?? '',
        timeMs: (m['t'] as num?)?.toInt() ?? 0,
        colorIndex: (m['ci'] as num?)?.toInt() ?? 0,
        label: (m['l'] as String?) ?? '',
      );
}

class EditorProject {
  const EditorProject({
    required this.id,
    required this.title,
    this.isElement = false,
    this.aspectId = '16:9',
    this.width = 1920,
    this.height = 1080,
    this.fps = 30,
    this.durationMs = 5000,
    this.bgPreset = ProjectBgPreset.black,
    this.layers = const [],
    this.bookmarks = const [],
    required this.updatedAtMs,
  });

  final String id;
  final String title;
  final bool isElement;
  final String aspectId;
  final int width;
  final int height;
  final int fps;
  final int durationMs;
  final ProjectBgPreset bgPreset;
  final List<EditorLayer> layers;
  final List<TimelineBookmark> bookmarks;
  final int updatedAtMs;

  int get effectiveDurationMs {
    var maxEnd = durationMs;
    for (final l in layers) {
      if (l.endMs > maxEnd) maxEnd = l.endMs;
    }
    return math.max(1000, maxEnd);
  }

  String get resolutionLabel => '${height}p';
  String get dimensionsLabel => '$width × $height';

  EditorProject copyWith({
    String? id,
    String? title,
    bool? isElement,
    String? aspectId,
    int? width,
    int? height,
    int? fps,
    int? durationMs,
    ProjectBgPreset? bgPreset,
    List<EditorLayer>? layers,
    List<TimelineBookmark>? bookmarks,
    int? updatedAtMs,
  }) =>
      EditorProject(
        id: id ?? this.id,
        title: title ?? this.title,
        isElement: isElement ?? this.isElement,
        aspectId: aspectId ?? this.aspectId,
        width: width ?? this.width,
        height: height ?? this.height,
        fps: fps ?? this.fps,
        durationMs: durationMs ?? this.durationMs,
        bgPreset: bgPreset ?? this.bgPreset,
        layers: layers ?? this.layers,
        bookmarks: bookmarks ?? this.bookmarks,
        updatedAtMs: updatedAtMs ?? this.updatedAtMs,
      );

  Map<String, dynamic> toJson() => {
        'id': id,
        'title': title,
        'isElement': isElement,
        'aspectId': aspectId,
        'width': width,
        'height': height,
        'fps': fps,
        'durationMs': durationMs,
        'bgPreset': bgPreset.index,
        'layers': [for (final l in layers) l.toJson()],
        'bookmarks': [for (final b in bookmarks) b.toJson()],
        'updatedAtMs': updatedAtMs,
      };

  static EditorProject fromJson(Map<String, dynamic> m) => EditorProject(
        id: (m['id'] as String?) ?? '',
        title: (m['title'] as String?) ?? 'Untitled',
        isElement: (m['isElement'] as bool?) ?? false,
        aspectId: (m['aspectId'] as String?) ?? '16:9',
        width: (m['width'] as num?)?.toInt() ?? 1920,
        height: (m['height'] as num?)?.toInt() ?? 1080,
        fps: (m['fps'] as num?)?.toInt() ?? 30,
        durationMs: (m['durationMs'] as num?)?.toInt() ?? 5000,
        bgPreset: ProjectBgPreset.values[
            ((m['bgPreset'] as num?)?.toInt() ?? 0).clamp(0, ProjectBgPreset.values.length - 1)],
        layers: [
          for (final l in (m['layers'] as List? ?? const []))
            EditorLayer.fromJson(Map<String, dynamic>.from(l as Map)),
        ],
        bookmarks: [
          for (final b in (m['bookmarks'] as List? ?? const []))
            TimelineBookmark.fromJson(Map<String, dynamic>.from(b as Map)),
        ],
        updatedAtMs: (m['updatedAtMs'] as num?)?.toInt() ?? 0,
      );
}

class AppSettings {
  const AppSettings({
    this.showWatermark = false,
    this.lowQualityPreview = false,
    this.demoMode = false,
    this.controlpadPrecision = true,
    this.thumbBounds = 'element',
    this.recentMediaSize = 10,
    this.desaturatedTheme = false,
    this.darkShell = false,
    this.defaultLayerDurationMs = 2000,
    this.audioResampler = AudioResampler.high,
    this.playLaunchIntro = true,
    this.iconMotion = true,
    this.devOverride = false,
    this.experimentalEffects = false,
  });

  final bool showWatermark;
  final bool lowQualityPreview;
  final bool demoMode;
  final bool controlpadPrecision;
  final String thumbBounds;
  final int recentMediaSize;
  final bool desaturatedTheme;
  final bool darkShell;
  final int defaultLayerDurationMs;
  final AudioResampler audioResampler;
  final bool playLaunchIntro;
  final bool iconMotion;
  final bool devOverride;
  final bool experimentalEffects;

  AppSettings copyWith({
    bool? showWatermark,
    bool? lowQualityPreview,
    bool? demoMode,
    bool? controlpadPrecision,
    String? thumbBounds,
    int? recentMediaSize,
    bool? desaturatedTheme,
    bool? darkShell,
    int? defaultLayerDurationMs,
    AudioResampler? audioResampler,
    bool? playLaunchIntro,
    bool? iconMotion,
    bool? devOverride,
    bool? experimentalEffects,
  }) =>
      AppSettings(
        showWatermark: showWatermark ?? this.showWatermark,
        lowQualityPreview: lowQualityPreview ?? this.lowQualityPreview,
        demoMode: demoMode ?? this.demoMode,
        controlpadPrecision: controlpadPrecision ?? this.controlpadPrecision,
        thumbBounds: thumbBounds ?? this.thumbBounds,
        recentMediaSize: recentMediaSize ?? this.recentMediaSize,
        desaturatedTheme: desaturatedTheme ?? this.desaturatedTheme,
        darkShell: darkShell ?? this.darkShell,
        defaultLayerDurationMs: defaultLayerDurationMs ?? this.defaultLayerDurationMs,
        audioResampler: audioResampler ?? this.audioResampler,
        playLaunchIntro: playLaunchIntro ?? this.playLaunchIntro,
        iconMotion: iconMotion ?? this.iconMotion,
        devOverride: devOverride ?? this.devOverride,
        experimentalEffects: experimentalEffects ?? this.experimentalEffects,
      );

  Map<String, dynamic> toJson() => {
        'wm': showWatermark,
        'lqp': lowQualityPreview,
        'dm': demoMode,
        'cp': controlpadPrecision,
        'tb': thumbBounds,
        'rms': recentMediaSize,
        'gray': desaturatedTheme,
        'ds': darkShell,
        'dld': defaultLayerDurationMs,
        'ar': audioResampler.index,
        'intro': playLaunchIntro,
        'im': iconMotion,
        'dev': devOverride,
        'exp': experimentalEffects,
      };

  static AppSettings fromJson(Map<String, dynamic>? m) {
    if (m == null) return const AppSettings();
    return AppSettings(
      showWatermark: (m['wm'] as bool?) ?? false,
      lowQualityPreview: (m['lqp'] as bool?) ?? false,
      demoMode: (m['dm'] as bool?) ?? false,
      controlpadPrecision: (m['cp'] as bool?) ?? true,
      thumbBounds: (m['tb'] as String?) ?? 'element',
      recentMediaSize: (m['rms'] as num?)?.toInt() ?? 10,
      desaturatedTheme: (m['gray'] as bool?) ?? false,
      darkShell: (m['ds'] as bool?) ?? false,
      defaultLayerDurationMs: (m['dld'] as num?)?.toInt() ?? 2000,
      audioResampler: AudioResampler.values[((m['ar'] as num?)?.toInt() ?? 1).clamp(0, 2)],
      playLaunchIntro: (m['intro'] as bool?) ?? true,
      iconMotion: (m['im'] as bool?) ?? true,
      devOverride: (m['dev'] as bool?) ?? false,
      experimentalEffects: (m['exp'] as bool?) ?? false,
    );
  }
}

class StyleClipboard {
  const StyleClipboard({
    required this.sourceLayer,
  });

  final EditorLayer sourceLayer;
}

String formatTimecode(int ms, int fps) {
  final safeFps = math.max(1, fps);
  final clamped = math.max(0, ms);
  final totalSec = clamped ~/ 1000;
  final mins = totalSec ~/ 60;
  final secs = totalSec % 60;
  final frame = ((clamped % 1000) * safeFps) ~/ 1000;
  return '${mins.toString().padLeft(2, '0')}:'
      '${secs.toString().padLeft(2, '0')}:'
      '${frame.toString().padLeft(2, '0')}';
}

Color bgPresetColor(ProjectBgPreset preset) {
  switch (preset) {
    case ProjectBgPreset.black:
      return const Color(0xFF000000);
    case ProjectBgPreset.white:
      return const Color(0xFFFFFFFF);
    case ProjectBgPreset.lightGray:
      return const Color(0xFFD0D3DA);
    case ProjectBgPreset.transparent:
      return Colors.transparent;
    case ProjectBgPreset.darkNavy:
      return const Color(0xFF141620);
  }
}

String bgPresetLabel(ProjectBgPreset preset) {
  switch (preset) {
    case ProjectBgPreset.black:
      return 'Black';
    case ProjectBgPreset.white:
      return 'White';
    case ProjectBgPreset.lightGray:
      return 'Light Gray';
    case ProjectBgPreset.transparent:
      return 'Transparent';
    case ProjectBgPreset.darkNavy:
      return 'Dark Navy';
  }
}
