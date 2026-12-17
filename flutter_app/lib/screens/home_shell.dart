import 'package:flutter/material.dart';

import '../design/eh_brand_mark.dart';
import '../design/v151_icon.dart';
import '../design/v151_motion.dart';
import '../design/v151_tokens.dart';
import '../models/fx_catalog.dart';
import '../models/project_models.dart';
import '../models/tools_registry.dart';
import '../state/app_store.dart';
import '../widgets/common_widgets.dart';
import 'editor/editor_screen.dart';
import 'effect_browser_screen.dart';
import 'labs3d_screen.dart';
import 'settings_screens.dart';
import 'sheets/create_project_sheet.dart';
import 'sheets/side_drawer.dart';
import 'tabs/home_tab.dart';
import 'tabs/projects_tab.dart';
import 'tabs/tools_tab.dart';

/// Main home shell matching `activity_home_screen.xml` + `GmNavBar.smali`:
/// - 57dp top header with menu button, `EditorsHub` wordmark, and settings/profile icon
/// - 4 content tabs: Home (0), Projects (1), Tools (2), Elements (3)
/// - 72dp bottom navigation bar with center gradient `+` Create FAB
/// - 575dp slide-up Create Project / Element sheet with scrim backdrop.
class HomeShell extends StatefulWidget {
  const HomeShell({super.key, this.onReplayIntro});
  final VoidCallback? onReplayIntro;

  @override
  State<HomeShell> createState() => _HomeShellState();
}

class _HomeShellState extends State<HomeShell> {
  final _scaffoldKey = GlobalKey<ScaffoldState>();
  int _tab = 0; // 0 Home, 1 Projects, 2 Tools, 3 Elements
  bool _createOpen = false;
  bool _createAsElement = false;

  void _openCreate({bool isElement = false}) {
    setState(() {
      _createAsElement = isElement;
      _createOpen = true;
    });
  }

  void _openProject(String projectId, {String? initialToolHint}) {
    final store = AppStoreScope.read(context);
    store.openProject(projectId);
    Navigator.of(context).push(
      V151Motion.editorRoute(EditorScreen(initialToolHint: initialToolHint)),
    );
  }

  void _openLabs3D() {
    Navigator.of(context).push(V151Motion.slideUpRoute(const Labs3DScreen()));
  }

  void _runTool(EhToolSpec tool) {
    final store = AppStoreScope.read(context);
    if (tool.id == 14) {
      _openLabs3D();
      return;
    }
    if (tool.id == 18 || tool.id == 19) {
      Navigator.of(context).push<FxDefinition>(
        V151Motion.slideUpRoute(EffectBrowserScreen(initialCategory: tool.id == 18 ? 'filter' : 'vfx')),
      );
      return;
    }
    final target = store.projects.isNotEmpty
        ? store.projects.first
        : store.createProject(
            title: 'Quick Edit',
            isElement: false,
            aspectId: '16:9',
            width: 1920,
            height: 1080,
            fps: 30,
            bgPreset: ProjectBgPreset.black,
          );
    _openProject(target.id, initialToolHint: tool.title);
  }

  String _headerTitle() {
    switch (_tab) {
      case 1:
        return 'Projects';
      case 2:
        return 'Tools';
      case 3:
        return 'Elements';
      default:
        return 'EditorsHub';
    }
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;

    return PopScope(
      canPop: !_createOpen,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop && _createOpen) setState(() => _createOpen = false);
      },
      child: Scaffold(
        key: _scaffoldKey,
        backgroundColor: p.shellBg,
        drawer: V151SideDrawer(onReplayIntro: widget.onReplayIntro),
        body: Stack(
          children: [
            Column(
              children: [
                ColoredBox(
                  color: p.shellCard,
                  child: SafeArea(
                    bottom: false,
                    child: SizedBox(
                      height: V151Dimens.homeTopBarHeight,
                      child: Row(
                        children: [
                          IconButton(
                            key: const Key('home_drawer_button'),
                            icon: V151Icon('ac_ic_hamburger_menu', size: 22, color: p.shellText, fallback: Icons.menu),
                            onPressed: () => _scaffoldKey.currentState?.openDrawer(),
                          ),
                          Expanded(
                            child: Center(
                              child: FittedBox(
                                fit: BoxFit.scaleDown,
                                child: _tab == 0
                                    ? EhWordmark(color: p.shellText, fontSize: 18)
                                    : Text(
                                        _headerTitle(),
                                        maxLines: 1,
                                        style: TextStyle(
                                          color: p.shellText,
                                          fontFamily: 'SpaceGrotesk',
                                          fontWeight: FontWeight.w700,
                                          fontSize: 18,
                                        ),
                                      ),
                              ),
                            ),
                          ),
                          IconButton(
                            icon: V151Icon('ac_ic_my_account', size: 22, color: p.shellMuted, fallback: Icons.settings_outlined),
                            onPressed: () => Navigator.of(context).push(V151Motion.slideRightRoute(const AppSettingsScreen())),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                Divider(height: 1, thickness: 0.7, color: p.shellDivider),
                Expanded(
                  child: IndexedStack(
                    index: _tab,
                    children: [
                      HomeTab(
                        onCreateProject: () => _openCreate(),
                        onOpenProject: _openProject,
                        onOpenLabs3D: _openLabs3D,
                        onSwitchTab: (i) => setState(() => _tab = i),
                        onRunTool: _runTool,
                      ),
                      ProjectsListTab(
                        isElements: false,
                        onOpenProject: _openProject,
                        onCreate: () => _openCreate(),
                      ),
                      ToolsTab(
                        onRunTool: _runTool,
                        onOpenEffects: (cat) => Navigator.of(context).push<FxDefinition>(
                          V151Motion.slideUpRoute(EffectBrowserScreen(initialCategory: cat)),
                        ),
                        onOpenLabs3D: _openLabs3D,
                      ),
                      ProjectsListTab(
                        isElements: true,
                        onOpenProject: _openProject,
                        onCreate: () => _openCreate(isElement: true),
                      ),
                    ],
                  ),
                ),
                Container(
                  decoration: BoxDecoration(
                    color: p.shellCard,
                    border: Border(top: BorderSide(color: p.shellDivider, width: 0.8)),
                    boxShadow: const [BoxShadow(color: Colors.black12, blurRadius: 10, offset: Offset(0, -2))],
                  ),
                  child: SafeArea(
                    top: false,
                    child: SizedBox(
                      height: V151Dimens.homeTabsSpacerHeight,
                      child: Row(
                        children: [
                          _navItem(0, 'Home', 'ic_home_on', 'ic_home_off', Icons.home_rounded, p),
                          _navItem(1, 'Projects', 'ic_project_selected', 'ic_project_normal', Icons.folder_rounded, p),
                          SizedBox(
                            width: 68,
                            child: Center(
                              child: GradientCircleFab(
                                key: const Key('home_create_fab'),
                                size: 52,
                                rotated: _createOpen,
                                motionEnabled: store.settings.iconMotion,
                                semanticLabel: 'Create project',
                                onTap: () => _createOpen
                                    ? setState(() => _createOpen = false)
                                    : _openCreate(isElement: _tab == 3),
                              ),
                            ),
                          ),
                          _navItem(2, 'Tools', 'ic_tutorials_on', 'ic_tutorials_off', Icons.auto_fix_high_rounded, p),
                          _navItem(3, 'Elements', 'ic_elements_on', 'ic_elements_off', Icons.widgets_rounded, p),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
            IgnorePointer(
              ignoring: !_createOpen,
              child: AnimatedOpacity(
                opacity: _createOpen ? 1.0 : 0.0,
                duration: V151Motion.createProject,
                child: GestureDetector(
                  onTap: () => setState(() => _createOpen = false),
                  child: const ColoredBox(color: Color(0x88000000)),
                ),
              ),
            ),
            AnimatedPositioned(
              duration: V151Motion.createProject,
              curve: Curves.decelerate,
              left: 0,
              right: 0,
              bottom: _createOpen ? 0 : -(V151Dimens.createProjectHeight + 40),
              child: _createOpen
                  ? CreateProjectSheet(
                      initialIsElement: _createAsElement,
                      onClose: () => setState(() => _createOpen = false),
                      onCreated: (EditorProject proj) {
                        setState(() => _createOpen = false);
                        _openProject(proj.id);
                      },
                    )
                  : const SizedBox.shrink(),
            ),
            if (store.toastMessage != null)
              Positioned(
                left: 20,
                right: 20,
                bottom: 92,
                child: IgnorePointer(
                  child: Center(
                    child: V151ToastBanner(
                      message: store.toastMessage!,
                      accent: store.toastAccent,
                    ),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }

  Widget _navItem(int idx, String label, String activeSvg, String inactiveSvg, IconData fb, V151Palette p) {
    final active = _tab == idx;
    final col = active
        ? (p.shellIsDark ? V151Palette.y1 : const Color(0xFF1E2239))
        : p.shellMuted;
    return Expanded(
      child: EhMotionTap(
        key: Key('nav_tab_${label.toLowerCase()}'),
        onTap: () => setState(() => _tab = idx),
        semanticLabel: label,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            V151Icon(
              active ? activeSvg : inactiveSvg,
              size: 22,
              color: col,
              fallback: fb,
            ),
            const SizedBox(height: 3),
            Text(
              label,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontFamily: 'Roboto',
                fontSize: 10,
                fontWeight: active ? FontWeight.w700 : FontWeight.w500,
                color: col,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
