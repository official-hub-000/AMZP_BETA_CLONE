import 'package:flutter/material.dart';

import '../design/v151_icon.dart';
import '../design/v151_motion.dart';
import '../design/v151_tokens.dart';
import '../models/fx_catalog.dart';
import '../state/app_store.dart';

/// Full Effect Browser backed by all 230 real v151 `assets/amzp_fx/*.xml` entries
/// and their 230 matching `.webp` thumbnails.
class EffectBrowserScreen extends StatefulWidget {
  const EffectBrowserScreen({super.key, this.initialCategory = 'all'});
  final String initialCategory;

  @override
  State<EffectBrowserScreen> createState() => _EffectBrowserScreenState();
}

class _EffectBrowserScreenState extends State<EffectBrowserScreen> {
  late String _category;
  String _query = '';
  bool _searching = false;

  static const _tabs = [
    ('all', 'All'),
    ('filter', 'Filters'),
    ('vfx', 'Video FX'),
    ('anim', 'Animation'),
    ('text', 'Text FX'),
    ('fav', 'Favorites'),
    ('recent', 'Recent'),
  ];

  @override
  void initState() {
    super.initState();
    _category = widget.initialCategory;
  }

  List<FxDefinition> _filtered(AppStore store) {
    Iterable<FxDefinition> list = FxCatalog.items;
    if (_category == 'fav') {
      list = list.where((e) => store.favoriteFxIds.contains(e.id));
    } else if (_category == 'recent') {
      list = store.recentFxIds
          .map(FxCatalog.byId)
          .whereType<FxDefinition>();
    } else if (_category != 'all') {
      list = list.where((e) => e.category == _category);
    }
    if (_query.trim().isNotEmpty) {
      final q = _query.trim().toLowerCase();
      list = list.where((e) =>
          e.name.toLowerCase().contains(q) ||
          e.desc.toLowerCase().contains(q) ||
          e.tags.any((t) => t.toLowerCase().contains(q)));
    }
    return list.toList(growable: false);
  }

  void _openDetail(FxDefinition def) {
    final store = AppStoreScope.read(context);
    final p = store.palette;
    V151Motion.showV151Dialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: p.a9,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
        contentPadding: EdgeInsets.zero,
        content: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 320),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              ClipRRect(
                borderRadius: const BorderRadius.vertical(top: Radius.circular(12)),
                child: SizedBox(
                  height: 150,
                  child: def.thumbAsset.isNotEmpty
                      ? Image.asset(def.thumbAsset, fit: BoxFit.cover, errorBuilder: (_, __, ___) => _thumbFallback(def, p))
                      : _thumbFallback(def, p),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(14),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Expanded(
                          child: Text(def.name, style: const TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.w700)),
                        ),
                        IconButton(
                          icon: V151Icon(
                            store.favoriteFxIds.contains(def.id) ? 'ic_favorite_active' : 'ic_favorite_normal',
                            size: 20,
                            color: store.favoriteFxIds.contains(def.id) ? V151Palette.y1 : Colors.white60,
                            fallback: Icons.star_border,
                          ),
                          onPressed: () {
                            store.toggleFavoriteFx(def.id);
                            Navigator.of(ctx).pop();
                            _openDetail(def);
                          },
                        ),
                      ],
                    ),
                    Text(
                      def.desc.isEmpty ? FxCatalog.categoryLabel(def.category) : def.desc,
                      style: const TextStyle(color: Colors.white70, fontSize: 12.5),
                    ),
                    const SizedBox(height: 6),
                    Text(
                      '${def.params.length} parameters · ${FxCatalog.categoryLabel(def.category)} · v151 amzp_fx',
                      style: const TextStyle(color: Colors.white38, fontSize: 11),
                    ),
                    const SizedBox(height: 14),
                    SizedBox(
                      width: double.infinity,
                      child: ElevatedButton.icon(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: V151Palette.y1,
                          foregroundColor: const Color(0xFF101010),
                          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                        ),
                        onPressed: () {
                          Navigator.of(ctx).pop();
                          Navigator.of(context).pop(def);
                        },
                        icon: const Icon(Icons.add, size: 18),
                        label: const Text('Standard Settings', style: TextStyle(fontWeight: FontWeight.w700)),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _thumbFallback(FxDefinition def, V151Palette p) => Container(
        color: p.s8,
        alignment: Alignment.center,
        child: const V151Icon('ac_ic_effects', size: 28, color: Colors.white38, fallback: Icons.auto_fix_high),
      );

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final items = _filtered(store);

    return Scaffold(
      backgroundColor: p.a10,
      appBar: AppBar(
        backgroundColor: p.a9,
        foregroundColor: Colors.white,
        leading: IconButton(
          key: const Key('effect_browser_back'),
          tooltip: MaterialLocalizations.of(context).backButtonTooltip,
          icon: const V151Icon('ac_ic_back', size: 20, color: Colors.white, fallback: Icons.arrow_back),
          onPressed: () => Navigator.of(context).pop(),
        ),
        title: _searching
            ? TextField(
                key: const Key('effect_browser_search_field'),
                autofocus: true,
                style: const TextStyle(color: Colors.white, fontSize: 14),
                decoration: const InputDecoration(
                  hintText: 'Search 230 effects & filters...',
                  hintStyle: TextStyle(color: Colors.white54),
                  border: InputBorder.none,
                ),
                onChanged: (v) => setState(() => _query = v),
              )
            : Text('Effects (${items.length})', style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700)),
        actions: [
          IconButton(
            key: const Key('effect_browser_search_toggle'),
            icon: V151Icon(_searching ? 'ac_ic_cancel' : 'ic_search_white_24dp', size: 20, color: Colors.white, fallback: _searching ? Icons.close : Icons.search),
            onPressed: () => setState(() {
              _searching = !_searching;
              if (!_searching) _query = '';
            }),
          ),
        ],
      ),
      body: Column(
        children: [
          // Category chip strip
          SizedBox(
            height: 44,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
              itemCount: _tabs.length,
              separatorBuilder: (_, __) => const SizedBox(width: 6),
              itemBuilder: (ctx, i) {
                final (key, label) = _tabs[i];
                final active = _category == key;
                return ChoiceChip(
                  label: Text(label, style: TextStyle(fontSize: 11.5, fontWeight: FontWeight.w600, color: active ? const Color(0xFF101010) : Colors.white70)),
                  selected: active,
                  selectedColor: V151Palette.y1,
                  backgroundColor: p.s8,
                  side: BorderSide.none,
                  showCheckmark: false,
                  onSelected: (_) => setState(() => _category = key),
                );
              },
            ),
          ),
          // Note on encrypted native effects
          Container(
            width: double.infinity,
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 5),
            color: p.a11,
            child: const Text(
              'Showing 230 plaintext v151 amzp_fx effects & thumbnails (encrypted native assets/effects/*.xml require libX.so).',
              style: TextStyle(color: Colors.white38, fontSize: 10),
            ),
          ),
          Expanded(
            child: items.isEmpty
                ? const Center(
                    child: Text('No effects match this filter', style: TextStyle(color: Colors.white54)),
                  )
                : GridView.builder(
                    padding: const EdgeInsets.all(10),
                    gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(
                      maxCrossAxisExtent: 140,
                      crossAxisSpacing: 8,
                      mainAxisSpacing: 8,
                      childAspectRatio: 0.86,
                    ),
                    itemCount: items.length,
                    itemBuilder: (ctx, i) {
                      final def = items[i];
                      return InkWell(
                        onTap: () => _openDetail(def),
                        borderRadius: BorderRadius.circular(8),
                        child: Container(
                          decoration: BoxDecoration(
                            color: p.a9,
                            borderRadius: BorderRadius.circular(8),
                            border: Border.all(color: Colors.white10),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Expanded(
                                child: ClipRRect(
                                  borderRadius: const BorderRadius.vertical(top: Radius.circular(8)),
                                  child: def.thumbAsset.isNotEmpty
                                      ? Image.asset(def.thumbAsset, fit: BoxFit.cover, cacheWidth: 160, errorBuilder: (_, __, ___) => _thumbFallback(def, p))
                                      : _thumbFallback(def, p),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 6),
                                child: Text(
                                  def.name,
                                  maxLines: 1,
                                  overflow: TextOverflow.ellipsis,
                                  textAlign: TextAlign.center,
                                  style: const TextStyle(color: Colors.white, fontSize: 11, fontWeight: FontWeight.w500),
                                ),
                              ),
                            ],
                          ),
                        ),
                      );
                    },
                  ),
          ),
        ],
      ),
    );
  }
}
