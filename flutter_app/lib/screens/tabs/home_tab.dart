import 'package:flutter/material.dart';

import '../../design/eh_tool_glyph.dart';
import '../../design/v151_icon.dart';
import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/fx_catalog.dart';
import '../../models/project_models.dart';
import '../../models/tools_registry.dart';
import '../../state/app_store.dart';
import '../../widgets/canvas_preview.dart';
import '../../widgets/common_widgets.dart';
import '../effect_browser_screen.dart';
import '../settings_screens.dart';

/// Deterministic accent color for each v151 EditorsHub tool id.
Color ehToolAccent(int id) {
  final grad = V151Palette.layerGradients[id % V151Palette.layerGradients.length];
  return grad.first;
}

/// Home feed tab featuring the v151 `amzp-greeting-card`, `3D Labs` launch pill,
/// recent projects rail, quick tools strip, and featured `amzp_fx` gallery.
class HomeTab extends StatelessWidget {
  const HomeTab({
    super.key,
    required this.onCreateProject,
    required this.onOpenProject,
    required this.onOpenLabs3D,
    required this.onSwitchTab,
    required this.onRunTool,
  });

  final VoidCallback onCreateProject;
  final ValueChanged<String> onOpenProject;
  final VoidCallback onOpenLabs3D;
  final ValueChanged<int> onSwitchTab;
  final ValueChanged<EhToolSpec> onRunTool;

  String _greeting() {
    final h = DateTime.now().hour;
    if (h < 12) return 'Good morning';
    if (h < 18) return 'Good afternoon';
    return 'Good evening';
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final recents = store.projects.take(6).toList();
    final featuredFx = FxCatalog.items.take(10).toList();

    return ListView(
      padding: const EdgeInsets.fromLTRB(14, 12, 14, 24),
      children: [
        // v151 amzp-greeting-card
        Container(
          key: const Key('amzp_greeting_card'),
          padding: const EdgeInsets.all(16),
          decoration: BoxDecoration(
            gradient: const LinearGradient(
              colors: [Color(0xFF282C46), Color(0xFF191C2F)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
            borderRadius: BorderRadius.circular(14),
            border: Border.all(color: Colors.white10),
            boxShadow: const [BoxShadow(color: Colors.black12, blurRadius: 12, offset: Offset(0, 4))],
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          _greeting(),
                          style: const TextStyle(color: Colors.white70, fontSize: 12, fontFamily: 'Roboto'),
                        ),
                        const SizedBox(height: 2),
                        const Text(
                          'Welcome to EditorsHub',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 18,
                            fontWeight: FontWeight.w700,
                            fontFamily: 'SpaceGrotesk',
                          ),
                        ),
                      ],
                    ),
                  ),
                  // Exact LabsTabBar.smali pill: 0xfe622238 bg, 0xfff2c94c text
                  EhMotionTap(
                    key: const Key('home_3dlabs_pill'),
                    onTap: onOpenLabs3D,
                    child: Container(
                      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
                      decoration: BoxDecoration(
                        color: V151Palette.labsPillBg,
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: V151Palette.labsPillText.withValues(alpha: 0.35)),
                      ),
                      child: const Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(Icons.view_in_ar_rounded, size: 15, color: V151Palette.labsPillText),
                          SizedBox(width: 5),
                          Text(
                            '3D Labs',
                            style: TextStyle(
                              color: V151Palette.labsPillText,
                              fontSize: 12,
                              fontWeight: FontWeight.w700,
                              fontFamily: 'SpaceGrotesk',
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: EhMotionTap(
                      onTap: onCreateProject,
                      child: Container(
                        height: 38,
                        padding: const EdgeInsets.symmetric(horizontal: 6),
                        decoration: BoxDecoration(
                          gradient: V151Palette.fabGradient,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: const Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.add, size: 18, color: Color(0xFF141620)),
                            SizedBox(width: 4),
                            Flexible(
                              child: Text(
                                'New Project',
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  color: Color(0xFF141620),
                                  fontSize: 12.5,
                                  fontWeight: FontWeight.w700,
                                  fontFamily: 'SpaceGrotesk',
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: EhMotionTap(
                      onTap: () => onSwitchTab(2),
                      child: Container(
                        height: 38,
                        padding: const EdgeInsets.symmetric(horizontal: 6),
                        decoration: BoxDecoration(
                          color: Colors.white.withValues(alpha: 0.1),
                          borderRadius: BorderRadius.circular(8),
                          border: Border.all(color: Colors.white12),
                        ),
                        child: const Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.auto_fix_high, size: 16, color: V151Palette.y1),
                            SizedBox(width: 4),
                            Flexible(
                              child: Text(
                                'Tools & FX',
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12.5,
                                  fontWeight: FontWeight.w600,
                                  fontFamily: 'SpaceGrotesk',
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
        const SizedBox(height: 18),
        _sectionHeader(p, 'Recent Projects', 'See All', () => onSwitchTab(1)),
        const SizedBox(height: 10),
        if (recents.isEmpty)
          _emptyCard(p, 'No projects yet — tap + to create your first edit.', onCreateProject)
        else
          SizedBox(
            height: 152,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              itemCount: recents.length,
              separatorBuilder: (_, _) => const SizedBox(width: 10),
              itemBuilder: (ctx, i) => _recentProjectCard(recents[i], p),
            ),
          ),
        const SizedBox(height: 20),
        _sectionHeader(p, 'EditorsHub Tools', 'All 17', () => onSwitchTab(2)),
        const SizedBox(height: 10),
        SizedBox(
          height: 82,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            itemCount: ToolsRegistry.editorsHubTools.length,
            separatorBuilder: (_, _) => const SizedBox(width: 8),
            itemBuilder: (ctx, i) {
              final t = ToolsRegistry.editorsHubTools[i];
              final acc = ehToolAccent(t.id);
              return EhMotionTap(
                onTap: () => onRunTool(t),
                child: Container(
                  width: 74,
                  padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 8),
                  decoration: BoxDecoration(
                    color: p.shellCard,
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: p.shellDivider),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        width: 34,
                        height: 34,
                        decoration: BoxDecoration(
                          color: acc.withValues(alpha: 0.16),
                          borderRadius: BorderRadius.circular(9),
                        ),
                        child: Center(
                          child: EhToolGlyph(
                            toolId: t.id,
                            color: p.shellIsDark ? acc : p.ht,
                            width: 19,
                            height: 19,
                          ),
                        ),
                      ),
                      const SizedBox(height: 5),
                      Text(
                        t.title,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        textAlign: TextAlign.center,
                        style: TextStyle(fontSize: 10, color: p.shellText, fontWeight: FontWeight.w500),
                      ),
                    ],
                  ),
                ),
              );
            },
          ),
        ),
        const SizedBox(height: 20),
        _sectionHeader(p, 'Featured Effects (${FxCatalog.items.length})', 'Browse', () async {
          final def = await Navigator.of(context).push<FxDefinition>(
            V151Motion.slideUpRoute(const EffectBrowserScreen()),
          );
          if (def != null) {
            store.showToast('Open a project to apply ${def.name}');
          }
        }),
        const SizedBox(height: 10),
        if (featuredFx.isEmpty)
          _emptyCard(p, 'Effects catalog loads from assets/data/amzp_fx_catalog.json', () {
            Navigator.of(context).push(V151Motion.slideUpRoute(const EffectBrowserScreen()));
          })
        else
          SizedBox(
            height: 112,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              itemCount: featuredFx.length,
              separatorBuilder: (_, _) => const SizedBox(width: 8),
              itemBuilder: (ctx, i) {
                final fx = featuredFx[i];
                return EhMotionTap(
                  onTap: () {
                    Navigator.of(context).push<FxDefinition>(
                      V151Motion.slideUpRoute(EffectBrowserScreen(initialCategory: fx.category)),
                    );
                  },
                  child: SizedBox(
                    width: 96,
                    child: Container(
                      decoration: BoxDecoration(
                        color: p.shellCard,
                        borderRadius: BorderRadius.circular(9),
                        border: Border.all(color: p.shellDivider),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Expanded(
                            child: ClipRRect(
                              borderRadius: const BorderRadius.vertical(top: Radius.circular(8)),
                              child: fx.thumbAsset.isNotEmpty
                                  ? Image.asset(fx.thumbAsset, fit: BoxFit.cover, cacheWidth: 160, errorBuilder: (_, _, _) => ColoredBox(color: p.s8))
                                  : ColoredBox(color: p.s8),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                            child: Text(
                              fx.name,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              textAlign: TextAlign.center,
                              style: TextStyle(fontSize: 10.5, color: p.shellText, fontWeight: FontWeight.w500),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              },
            ),
          ),
        const SizedBox(height: 18),
        EhMotionTap(
          onTap: () => Navigator.of(context).push(V151Motion.slideRightRoute(const TutorialsScreen())),
          child: Container(
            padding: const EdgeInsets.all(14),
            decoration: BoxDecoration(
              color: p.shellCard,
              borderRadius: BorderRadius.circular(12),
              border: Border.all(color: p.shellDivider),
            ),
            child: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(color: p.a2, borderRadius: BorderRadius.circular(10)),
                  child: const Center(child: V151Icon('ic_tutorials_on', size: 22, color: V151Palette.y1, fallback: Icons.school)),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('Quick Guides & v151 Overview', style: TextStyle(color: p.shellText, fontWeight: FontWeight.w700, fontSize: 13.5)),
                      Text('Timeline, keyframes, 230 FX, 2×4 tools & 3D Labs', style: TextStyle(color: p.shellMuted, fontSize: 11.5)),
                    ],
                  ),
                ),
                Icon(Icons.chevron_right, color: p.shellMuted),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Widget _recentProjectCard(EditorProject proj, V151Palette p) => EhMotionTap(
        onTap: () => onOpenProject(proj.id),
        child: Container(
          width: 160,
          decoration: BoxDecoration(
            color: p.shellCard,
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: p.shellDivider),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Expanded(
                child: ClipRRect(
                  borderRadius: const BorderRadius.vertical(top: Radius.circular(9)),
                  child: ColoredBox(
                    color: p.a11,
                    child: CanvasPreview(
                      project: proj,
                      timeMs: 1200,
                      selectedLayerId: null,
                      zoom: 0.96,
                      showGrid: false,
                      pixelPreview: false,
                      soloMode: false,
                      cameraPreview: false,
                      showWatermark: false,
                      drawingActive: false,
                      interactive: false,
                      onSelectLayer: (_) {},
                      onDragSelected: (_) {},
                      onStartStroke: () {},
                      onAddStrokePoint: (_) {},
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(9, 7, 9, 8),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      proj.title,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(color: p.shellText, fontSize: 12.5, fontWeight: FontWeight.w700),
                    ),
                    Text(
                      '${proj.dimensionsLabel} · ${proj.fps}fps · ${(proj.effectiveDurationMs / 1000).toStringAsFixed(0)}s',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(color: p.shellMuted, fontSize: 10),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      );

  Widget _sectionHeader(V151Palette p, String title, String action, VoidCallback onAction) => Row(
        children: [
          Expanded(
            child: Text(
              title,
              style: TextStyle(
                color: p.shellText,
                fontFamily: 'SpaceGrotesk',
                fontWeight: FontWeight.w700,
                fontSize: 15,
              ),
            ),
          ),
          TextButton(
            onPressed: onAction,
            style: TextButton.styleFrom(
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
              minimumSize: Size.zero,
              tapTargetSize: MaterialTapTargetSize.shrinkWrap,
            ),
            child: Text(
              action,
              style: TextStyle(
                color: p.shellIsDark ? V151Palette.y1 : V151Palette.accentDarker,
                fontSize: 12,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
        ],
      );

  Widget _emptyCard(V151Palette p, String msg, VoidCallback onTap) => InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(10),
        child: Container(
          padding: const EdgeInsets.all(22),
          decoration: BoxDecoration(
            color: p.shellCard,
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: p.shellDivider),
          ),
          child: Text(msg, textAlign: TextAlign.center, style: TextStyle(color: p.shellMuted, fontSize: 13)),
        ),
      );
}
