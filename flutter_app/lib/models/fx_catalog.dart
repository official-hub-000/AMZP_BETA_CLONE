import 'dart:convert';
import 'package:flutter/services.dart';

class FxParamDef {
  const FxParamDef({
    required this.id,
    required this.label,
    required this.defaultValue,
    required this.min,
    required this.max,
    required this.step,
  });

  final String id;
  final String label;
  final double defaultValue;
  final double min;
  final double max;
  final double step;

  static FxParamDef fromJson(Map<String, dynamic> m) => FxParamDef(
        id: (m['id'] as String?) ?? 'val',
        label: (m['label'] as String?) ?? 'Value',
        defaultValue: (m['default'] as num?)?.toDouble() ?? 0.5,
        min: (m['min'] as num?)?.toDouble() ?? 0.0,
        max: (m['max'] as num?)?.toDouble() ?? 1.0,
        step: (m['step'] as num?)?.toDouble() ?? 0.01,
      );
}

class FxDefinition {
  const FxDefinition({
    required this.id,
    required this.stem,
    required this.name,
    required this.desc,
    required this.category,
    required this.section,
    required this.tags,
    required this.thumbAsset,
    required this.params,
  });

  final String id;
  final String stem;
  final String name;
  final String desc;
  final String category; // filter, vfx, anim, text
  final String section;
  final List<String> tags;
  final String thumbAsset;
  final List<FxParamDef> params;

  Map<String, double> defaultValues() => {
        for (final p in params) p.id: p.defaultValue,
      };

  static FxDefinition fromJson(Map<String, dynamic> m) => FxDefinition(
        id: (m['id'] as String?) ?? '',
        stem: (m['stem'] as String?) ?? '',
        name: (m['name'] as String?) ?? 'Effect',
        desc: (m['desc'] as String?) ?? '',
        category: (m['category'] as String?) ?? 'filter',
        section: (m['section'] as String?) ?? '',
        tags: [for (final t in (m['tags'] as List? ?? const [])) t.toString()],
        thumbAsset: (m['thumb'] as String?) ?? '',
        params: [
          for (final p in (m['params'] as List? ?? const []))
            FxParamDef.fromJson(Map<String, dynamic>.from(p as Map)),
        ],
      );
}

/// Loads all 230 plaintext v151 `assets/amzp_fx/*.xml` entries compiled into
/// `assets/data/amzp_fx_catalog.json`.
class FxCatalog {
  FxCatalog._();

  static List<FxDefinition> _items = const [];
  static Map<String, FxDefinition> _byId = const {};
  static bool _loaded = false;

  static List<FxDefinition> get items => _items;
  static bool get isLoaded => _loaded;

  static FxDefinition? byId(String id) => _byId[id];

  static Future<void> load({AssetBundle? bundle}) async {
    if (_loaded && _items.isNotEmpty) return;
    final b = bundle ?? rootBundle;
    final data = await b.load('assets/data/amzp_fx_catalog.json');
    final raw = utf8.decode(data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes));
    final decoded = jsonDecode(raw) as List<dynamic>;
    _items = [
      for (final e in decoded) FxDefinition.fromJson(Map<String, dynamic>.from(e as Map)),
    ];
    _byId = {for (final item in _items) item.id: item};
    _loaded = true;
  }

  static void resetForTest() {
    _items = const [];
    _byId = const {};
    _loaded = false;
  }

  static String categoryLabel(String cat) {
    switch (cat) {
      case 'filter':
        return 'Filters';
      case 'vfx':
        return 'Video Effects';
      case 'anim':
        return 'Animation';
      case 'text':
        return 'Text FX';
      default:
        return 'All';
    }
  }
}
