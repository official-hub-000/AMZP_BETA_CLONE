import 'package:flutter/material.dart';

import '../../design/eh_tool_glyph.dart';
import '../../design/v151_tokens.dart';
import '../../models/fx_catalog.dart';
import '../../models/tools_registry.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';
import 'home_tab.dart';

/// Tools hub tab (nav slot 3) featuring all 15 v151 `EditorsHubTools`, Filters (18),
/// Video Effects (19), and a quick 3D Labs launch banner.
class ToolsTab extends StatelessWidget {
  const ToolsTab({
    super.key,
    required this.onRunTool,
    required this.onOpenEffects,
    required this.onOpenLabs3D,
  });

  final ValueChanged<EhToolSpec> onRunTool;
  final ValueChanged<String> onOpenEffects;
  final VoidCallback onOpenLabs3D;

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    final filterCount = FxCatalog.items.where((e) => e.category == 'filter').length;
    final vfxCount = FxCatalog.items.where((e) => e.category == 'vfx').length;

    return ListView(
      padding: const EdgeInsets.fromLTRB(14, 12, 14, 24),
      children: [
        Row(
          children: [
            Expanded(
              child: _fxHeroCard(
                title: 'Filters',
                subtitle: '$filterCount v151 presets',
                toolId: 18,
                colors: const [Color(0xFF4BE29D), Color(0xFF10D8B8)],
                onTap: () => onOpenEffects('filter'),
              ),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: _fxHeroCard(
                title: 'Video Effects',
                subtitle: '$vfxCount v151 VFX',
                toolId: 19,
                colors: const [Color(0xFF7466F0), Color(0xFFCE9FFC)],
                onTap: () => onOpenEffects('vfx'),
              ),
            ),
          ],
        ),
        const SizedBox(height: 12),
        EhMotionTap(
          onTap: onOpenLabs3D,
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
            decoration: BoxDecoration(
              color: V151Palette.labsPillBg,
              borderRadius: BorderRadius.circular(12),
              border: Border.all(color: V151Palette.labsPillText.withValues(alpha: 0.35)),
            ),
            child: const Row(
              children: [
                Icon(Icons.view_in_ar_rounded, color: V151Palette.labsPillText, size: 24),
                SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('3D Labs', style: TextStyle(color: V151Palette.labsPillText, fontWeight: FontWeight.w700, fontSize: 15, fontFamily: 'SpaceGrotesk')),
                      Text('11 primitives, PBR sliders, keyframes & OBJ/glTF export', style: TextStyle(color: Colors.white70, fontSize: 11)),
                    ],
                  ),
                ),
                Icon(Icons.arrow_forward_ios, color: V151Palette.labsPillText, size: 15),
              ],
            ),
          ),
        ),
        const SizedBox(height: 18),
        Text(
          'All 15 EditorsHub Tools',
          style: TextStyle(color: p.shellText, fontFamily: 'SpaceGrotesk', fontWeight: FontWeight.w700, fontSize: 15),
        ),
        const SizedBox(height: 4),
        Text(
          'Exact v151 toolset with vector glyphs. Tap any tool to launch it on your active project.',
          style: TextStyle(color: p.shellMuted, fontSize: 11.5),
        ),
        const SizedBox(height: 12),
        GridView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            crossAxisSpacing: 8,
            mainAxisSpacing: 8,
            childAspectRatio: 0.94,
          ),
          itemCount: ToolsRegistry.editorsHubTools.length,
          itemBuilder: (ctx, i) {
            final t = ToolsRegistry.editorsHubTools[i];
            final acc = ehToolAccent(t.id);
            return EhMotionTap(
              onTap: () => onRunTool(t),
              child: Container(
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: p.shellCard,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(color: p.shellDivider),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      width: 38,
                      height: 38,
                      decoration: BoxDecoration(
                        color: acc.withValues(alpha: 0.16),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: EhToolGlyph(
                          toolId: t.id,
                          color: p.shellIsDark ? acc : p.ht,
                          width: 21,
                          height: 21,
                        ),
                      ),
                    ),
                    const SizedBox(height: 7),
                    Text(
                      t.title,
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                      textAlign: TextAlign.center,
                      style: TextStyle(color: p.shellText, fontSize: 11, fontWeight: FontWeight.w600, height: 1.15),
                    ),
                  ],
                ),
              ),
            );
          },
        ),
      ],
    );
  }

  Widget _fxHeroCard({
    required String title,
    required String subtitle,
    required int toolId,
    required List<Color> colors,
    required VoidCallback onTap,
  }) =>
      EhMotionTap(
        onTap: onTap,
        child: Container(
          padding: const EdgeInsets.all(13),
          decoration: BoxDecoration(
            gradient: LinearGradient(colors: colors, begin: Alignment.topLeft, end: Alignment.bottomRight),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              EhToolGlyph(toolId: toolId, color: const Color(0xFF141620), width: 22, height: 22),
              const SizedBox(height: 10),
              Text(title, style: const TextStyle(color: Color(0xFF141620), fontWeight: FontWeight.w700, fontSize: 14.5, fontFamily: 'SpaceGrotesk')),
              Text(subtitle, style: const TextStyle(color: Color(0xCC141620), fontSize: 11)),
            ],
          ),
        ),
      );
}
