import 'dart:convert';
import 'dart:typed_data';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/engine/project.dart';
import 'package:flutterstudio/engine/renderer.dart';
import 'package:flutterstudio/engine/portable_scene.dart';
import 'package:flutterstudio/engine/scene_xml.dart';
import 'package:flutterstudio/platform/storage.dart';

import 'fixtures/scene_xml.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  test(
    'shape XML normalizes tag case, milliseconds, colors and paint order',
    () {
      final p = SceneXml.decode(sceneXmlFixture, id: '123');
      expect(p.width, 200);
      expect(p.height, 100);
      expect(p.fps, 10);
      expect(p.frames, 20);
      expect(p.layers.map((l) => l.name), ['Red rectangle', 'Front ellipse']);
      expect(p.layers.first.cornerRadius, 0);
      expect(p.layers.first.color, const Color(0xffff0000));
      expect(p.layers.first.pose.verticalScale, .5);
      expect(p.layers.last.start, 10);
      expect(jsonDecode(p.encode())['schema'], 4);
      expect(StudioProject.decode(p.encode()).encode(), p.encode());
      expect(
        PortableScene.decode(PortableScene.encode(p, {})).project.encode(),
        p.encode(),
      );
      final old = jsonDecode(p.encode()) as Map<String, dynamic>;
      old['schema'] = 3;
      expect(
        () => StudioProject.decode(jsonEncode(old)),
        throwsFormatException,
      );
    },
  );
  test(
    'normalized property timelines bake independently with incoming easing',
    () {
      final p = SceneXml.decode(
        '''<scene width="200" height="100" fps="10"><shape endTime="1000">
    <property name="size" value="40,20"/><transform>
    <location><kf t="0" v="0,50"/><kf t="1" v="200,50" e="hold"/></location>
    <rotation><kf t="0" v="0"/><kf t="1" v="100" e="linear"/></rotation>
    <opacity><kf t="0" v="0"/><kf t="0.5" v="1"/><kf t="1" v="0"/></opacity>
    </transform></shape></scene>''',
        id: '123',
      );
      final l = p.layers.single;
      expect(l.keys.length, 11);
      expect(l.at(5).x, 0);
      expect(l.at(5).rotation, 50);
      expect(l.at(5).opacity, 1);
      expect(l.at(9).x, 0);
      expect(l.at(10).x, 1);
      expect(l.at(2).opacity, closeTo(.4, 1e-8));
    },
  );
  test('Bezier inversion and rotated pivot retain frame values', () {
    final p = SceneXml.decode(
      '''<scene width="200" height="100" fps="10"><shape endTime="1000">
    <property name="size" value="40,20"/><transform><location value="100,50"/>
    <rotation value="90"/><pivot value="10,0"/>
    <scale><kf t="0" v="1,1"/><kf t="1" v="2,2" e="cubicBezier 0.42 0 0.58 1"/></scale>
    </transform></shape></scene>''',
      id: '123',
    );
    expect(p.layers.single.at(5).scale, closeTo(1.5, 1e-6));
    expect(p.layers.single.at(5).x, closeTo(.5, 1e-6));
    expect(p.layers.single.at(5).y, closeTo(.35, 1e-6));
  });
  test(
    'unsupported, external, malformed and hostile XML reject atomically',
    () {
      for (final source in [
        '',
        '<scene>',
        '<!DOCTYPE scene [<!ENTITY x SYSTEM "file:///secret">]><scene/>',
        sceneXmlFixture.replaceFirst('shape id=', 'audio id='),
        sceneXmlFixture.replaceFirst('s=".rect"', 's=".star"'),
        sceneXmlFixture.replaceFirst('s=".rect"', 's=".rect" parent="other"'),
        sceneXmlFixture.replaceFirst('s=".rect"', 's=".rect" fillType="media"'),
        sceneXmlFixture.replaceFirst('value="1,0.5"', 'value="-1,1"'),
        sceneXmlFixture.replaceFirst('100,50,0', '100,50,10'),
        sceneXmlFixture.replaceFirst('value="100,40"', 'value="NaN,40"'),
        sceneXmlFixture.replaceFirst('</shape>', '<effect id="blur"/></shape>'),
        sceneXmlFixture.replaceFirst('width="200"', 'width="99999"'),
        sceneXmlFixture.replaceFirst('fps="10"', 'fps="120"'),
        sceneXmlFixture.replaceFirst('endTime="2000"', 'endTime="-1"'),
        sceneXmlFixture.replaceFirst('totaltime="2000"', 'totaltime="500"'),
        '<project>$sceneXmlFixture$sceneXmlFixture</project>',
        '<scene width="200" height="100"><embedScene/></scene>',
        '${'<x>' * 70}$sceneXmlFixture${'</x>' * 70}',
        sceneXmlFixture.replaceFirst(
          'value="1,0.5"',
          '><kf t="0" v="1,1" e="mystery"/></scale><scale value="1,1"',
        ),
      ]) {
        expect(
          () => SceneXml.decode(source, id: '123'),
          throwsFormatException,
          reason: source,
        );
      }
    },
  );
  test(
    'independent-axis transforms affect pixels and hit-testing consistently',
    () async {
      final p = SceneXml.decode(sceneXmlFixture, id: '123');
      final image = await SceneRenderer.rasterize(p, 0, {});
      final data = await image.toByteData(format: ui.ImageByteFormat.rawRgba);
      image.dispose();
      int red(int x, int y) => data!.getUint8((y * 200 + x) * 4);
      expect(red(60, 45), 255);
      expect(red(60, 30), 0);
      expect(SceneRenderer.hitTest(const Offset(.3, .45), p, 0), '1');
      expect(SceneRenderer.hitTest(const Offset(.3, .3), p, 0), isNull);
      expect(SceneRenderer.hitTest(const Offset(.5, .5), p, 15), '2');
      final scaled = p.layers.first.pose.copyWith(scale: 2);
      expect(scaled.verticalScale, 1);
    },
  );
  test('unsupported envelope and size/radius combinations never silently change shape', () {
    expect(() => SceneXml.decode('<project><other/>$sceneXmlFixture</project>',id:'123'),throwsFormatException);
    expect(() => SceneXml.decode('''<scene width="200" height="100" fps="10"><shape s=".roundrect" endTime="1000">
      <property name="size"><kf t="0" v="40,20"/><kf t="1" v="80,40"/></property>
      </shape></scene>''',id:'123'),throwsFormatException);
    final wrapped=SceneXml.decode('<project>$sceneXmlFixture</project>',id:'123');
    expect(wrapped.layers.length,2);
  });
  test('native XML picker validates/cancels without saving any file', () async {
    Uint8List? bytes;
    final calls = <String>[];
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(StudioStorage.channel, (call) async {
          calls.add(call.method);
          return bytes;
        });
    expect(await StudioStorage().readSceneXml(), isNull);
    bytes = Uint8List.fromList(utf8.encode(sceneXmlFixture));
    expect((await StudioStorage().readSceneXml())!.layers.length, 2);
    bytes = Uint8List.fromList([0xff]);
    await expectLater(StudioStorage().readSceneXml(), throwsFormatException);
    bytes = Uint8List(SceneXml.maxBytes + 1);
    await expectLater(StudioStorage().readSceneXml(), throwsFormatException);
    expect(calls, everyElement('readSceneXml'));
  });
}
