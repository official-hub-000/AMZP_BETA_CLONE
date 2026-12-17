import 'package:editorshub_flutter/app.dart';
import 'package:editorshub_flutter/models/fx_catalog.dart';
import 'package:editorshub_flutter/models/labs3d_models.dart';
import 'package:editorshub_flutter/models/project_codec.dart';
import 'package:editorshub_flutter/models/project_models.dart';
import 'package:editorshub_flutter/state/app_store.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

Future<AppStore> _createStore({AppSettings? settings, bool resetCatalog = false}) async {
  SharedPreferences.setMockInitialValues({});
  if (resetCatalog) FxCatalog.resetForTest();
  final store = AppStore();
  await store.init(bundle: rootBundle);
  if (settings != null) {
    store.updateSettings(settings);
  }
  return store;
}

void _setViewport(WidgetTester tester, Size size) {
  tester.view.devicePixelRatio = 1.0;
  tester.view.physicalSize = size;
  addTearDown(tester.view.reset);
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    await FxCatalog.load(bundle: rootBundle);
  });

  group('Core models & AppStore', () {
    test('FxCatalog loads 230 real v151 amzp_fx entries', () async {
      await _createStore(resetCatalog: true);
      expect(FxCatalog.isLoaded, isTrue);
      expect(FxCatalog.items.length, 230);
      expect(FxCatalog.items.where((e) => e.category == 'filter').length, 102);
      expect(FxCatalog.items.where((e) => e.category == 'vfx').length, 105);
      expect(FxCatalog.items.where((e) => e.category == 'anim').length, 12);
      expect(FxCatalog.items.where((e) => e.category == 'text').length, 11);
    });

    test('ProjectCodec round-trips JSON and generates valid XML', () async {
      final store = await _createStore();
      final orig = store.projects.first;
      final jsonStr = ProjectCodec.toJsonString(orig);
      final parsed = ProjectCodec.fromJsonString(jsonStr);
      expect(parsed.title, orig.title);
      expect(parsed.layers.length, orig.layers.length);
      expect(parsed.width, orig.width);

      final xmlStr = ProjectCodec.toXmlString(orig);
      expect(xmlStr, contains('<scene'));
      expect(xmlStr, contains(orig.title));
    });

    test('EasingSpec and keyframe evaluation interpolate smoothly', () {
      const linear = EasingSpec(kind: EasingKind.linear, x1: 0, y1: 0, x2: 1, y2: 1);
      expect(linear.evaluate(0.0), closeTo(0.0, 1e-3));
      expect(linear.evaluate(0.5), closeTo(0.5, 1e-2));
      expect(linear.evaluate(1.0), closeTo(1.0, 1e-3));

      const layer = EditorLayer(
        id: 'l1',
        name: 'Box',
        kind: LayerKind.shape,
        keyframes: {
          'x': [
            Keyframe(timeMs: 0, value: 0, easing: linear),
            Keyframe(timeMs: 1000, value: 200, easing: linear),
          ],
        },
      );
      expect(layer.eval('x', 0, 500), closeTo(100, 1.5));
      expect(layer.hasKeyframeAt('x', 10), isTrue);
      expect(layer.hasKeyframeAt('x', 300), isFalse);
    });

    test('AppStore project CRUD, layer ops, undo/redo, bookmarks & effects', () async {
      final store = await _createStore();
      final initialCount = store.projects.length;
      final created = store.createProject(
        title: 'Test Edit',
        isElement: false,
        aspectId: '16:9',
        width: 1920,
        height: 1080,
        fps: 30,
        bgPreset: ProjectBgPreset.black,
      );
      expect(store.projects.length, initialCount + 1);
      store.renameProject(created.id, 'Renamed Edit');
      expect(store.projects.firstWhere((p) => p.id == created.id).title, 'Renamed Edit');

      store.openProject(created.id);
      final added = store.addLayer(const EditorLayer(id: 'l_test', name: 'Rect', kind: LayerKind.shape));
      expect(added, isNotNull);
      expect(store.activeProject!.layers.length, 1);
      expect(store.canUndo, isTrue);

      store.setPlayhead(1000);
      store.splitLayer(added!.id);
      expect(store.activeProject!.layers.length, 2);

      store.undo();
      expect(store.activeProject!.layers.length, 1);
      store.redo();
      expect(store.activeProject!.layers.length, 2);

      store.toggleBookmarkAtPlayhead();
      expect(store.activeProject!.bookmarks.length, 1);

      store.selectLayer(store.activeProject!.layers.first.id);
      store.addEffectToSelected(FxCatalog.items.first);
      expect(store.selectedLayer!.effects.length, 1);

      final dup = store.duplicateProject(created.id);
      expect(dup, isNotNull);
      store.deleteProjects([created.id, dup!.id]);
      expect(store.projects.length, initialCount);
      store.dispose();
    });

    test('Scene3D exports non-empty OBJ and glTF JSON', () {
      const scene = Scene3D(nodes: [Node3D(id: 'c1', name: 'Cube', type: Primitive3D.cube)]);
      expect(scene.toObj(), contains('v '));
      expect(scene.toGltfJson(), contains('"asset"'));
      expect(primitiveLabel(Primitive3D.torus), isNotEmpty);
    });
  });

  group('Widget flows & navigation', () {
    testWidgets('Intro -> skip -> Home tabs -> Create Project -> Editor -> Add Shape -> Export', (tester) async {
      final store = (await tester.runAsync(_createStore))!;
      _setViewport(tester, const Size(390, 844));
      try {
      await tester.pumpWidget(EditorsHubApp(store: store, showIntro: true, enableIntroVideo: false));
      await tester.pump(const Duration(milliseconds: 200));

      expect(find.byKey(const Key('intro_root')), findsOneWidget);
      await tester.tap(find.byKey(const Key('intro_root')));
      await tester.pumpAndSettle();

      // Home tab
      expect(find.byKey(const Key('amzp_greeting_card')), findsOneWidget);

      // Switch tabs
      await tester.tap(find.byKey(const Key('nav_tab_projects')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('nav_tab_tools')));
      await tester.pumpAndSettle();
      expect(find.text('All 15 EditorsHub Tools'), findsOneWidget);
      await tester.tap(find.byKey(const Key('nav_tab_elements')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('nav_tab_home')));
      await tester.pumpAndSettle();

      // Open drawer & close
      await tester.tap(find.byKey(const Key('home_drawer_button')));
      await tester.pumpAndSettle();
      expect(find.text('Desaturated UI Theme'), findsOneWidget);
      tester.state<ScaffoldState>(find.byType(Scaffold).first).closeDrawer();
      await tester.pumpAndSettle();

      // Create project sheet
      await tester.tap(find.byKey(const Key('home_create_fab')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('create_project_title_field')), 'CI Demo');
      await tester.tap(find.byKey(const Key('create_project_submit')));
      await tester.pumpAndSettle();

      // Editor screen
      expect(find.byKey(const Key('editor_screen')), findsOneWidget);
      expect(find.text('CI Demo'), findsOneWidget);

      // Add shape layer
      await tester.tap(find.byKey(const Key('editor_add_fab')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('add_layer_popup')), findsOneWidget);
      await tester.tap(find.byKey(const Key('add_shape_star')));
      await tester.pumpAndSettle();

      // Selected layer shows Move & Transform tile
      expect(find.byKey(const Key('tile_move_transform')), findsOneWidget);
      await tester.tap(find.byKey(const Key('tile_move_transform')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('panel_move_transform')), findsOneWidget);

      // Toggle keyframe & open easing graph
      await tester.tap(find.byKey(const Key('kf_toggle_button')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('open_easing_graph_button')));
      await tester.pumpAndSettle();
      expect(find.text('Easing Graph'), findsOneWidget);

      // Back to element edit -> Effects -> Add Effect -> apply first
      await tester.tap(find.byKey(const Key('editor_back_button')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('tile_effects')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('add_effect_button')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('effect_browser_search_toggle')), findsOneWidget);
      await tester.tap(find.byKey(const Key('effect_browser_back')));
      await tester.pumpAndSettle();

      // Back out of selection -> open Export sheet
      await tester.tap(find.byKey(const Key('editor_back_button')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('editor_back_button')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('editor_export_button')));
      await tester.pumpAndSettle();
      expect(find.text('Export & Share'), findsOneWidget);

      await tester.tap(find.text('XML'));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('export_confirm_button')));
      await tester.pumpAndSettle();
      expect(find.text('CI Demo.xml'), findsOneWidget);
      } finally {
        await tester.pumpWidget(const SizedBox.shrink());
        store.dispose();
      }
    });

    testWidgets('3D Labs opens and adds primitive without error', (tester) async {
      final store = (await tester.runAsync(_createStore))!;
      _setViewport(tester, const Size(390, 844));
      try {
      await tester.pumpWidget(EditorsHubApp(store: store, showIntro: false, enableIntroVideo: false));
      await tester.pumpAndSettle();

      await tester.tap(find.byKey(const Key('home_3dlabs_pill')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('labs3d_screen')), findsOneWidget);

      final before = store.scene3d.nodes.length;
      await tester.tap(find.text('Add'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Torus'));
      await tester.pumpAndSettle();
      expect(store.scene3d.nodes.length, before + 1);
      } finally {
        await tester.pumpWidget(const SizedBox.shrink());
        store.dispose();
      }
    });
  });

  group('Multi-viewport, theme & textScale overflow checks', () {
    final sizes = [
      const Size(320, 568),
      const Size(390, 844),
      const Size(412, 915),
      const Size(800, 1280),
    ];
    final themes = [
      ('navy_light', const AppSettings(desaturatedTheme: false, darkShell: false)),
      ('navy_dark', const AppSettings(desaturatedTheme: false, darkShell: true)),
      ('night_desat', const AppSettings(desaturatedTheme: true, darkShell: true)),
    ];

    for (final (themeName, settings) in themes) {
      for (final sz in sizes) {
        testWidgets('Home & Editor zero overflow on $themeName ${sz.width.toInt()}x${sz.height.toInt()} (1.3x text)', (tester) async {
          final errors = <FlutterErrorDetails>[];
          final prevOnError = FlutterError.onError;
          FlutterError.onError = errors.add;

          final store = (await tester.runAsync(() => _createStore(settings: settings)))!;
          _setViewport(tester, sz);
          tester.platformDispatcher.textScaleFactorTestValue = 1.3;
          addTearDown(() {
            tester.platformDispatcher.clearTextScaleFactorTestValue();
          });
          try {
            await tester.pumpWidget(
              EditorsHubApp(store: store, showIntro: false, enableIntroVideo: false),
            );
            await tester.pumpAndSettle();

            // Open first project in editor (scroll into view on compact 320x568 viewports)
            final firstProj = store.projects.firstWhere((p) => !p.isElement);
            final titleFinder = find.text(firstProj.title);
            await tester.scrollUntilVisible(
              titleFinder,
              140,
              scrollable: find.byType(Scrollable).first,
            );
            await tester.tap(titleFinder.first);
            await tester.pumpAndSettle();
          } finally {
            await tester.pumpWidget(const SizedBox.shrink());
            store.dispose();
            FlutterError.onError = prevOnError;
          }
          expect(errors, isEmpty, reason: errors.map((e) => e.exceptionAsString()).join('\n'));
        });
      }
    }
  });
}
