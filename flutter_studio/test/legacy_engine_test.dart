import 'dart:async';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/platform/legacy_engine.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const channel = MethodChannel(LegacyEngine.channelName);
  late List<MethodCall> calls;
  late Object? hello, page, receipt;
  Map<String,Object?> row(String id, String type) => {'id':id,'type':type,'title':'Retained project',
    'width':1920,'height':1080,'fphs':2997,'modifiedMs':1234567890123};
  setUp(() {
    calls=[];
    hello={'protocol':1,'engine':'legacy-v174','capabilities':['projects.list','projects.open','projects.create','imports.menu']};
    page={'snapshot':1,'offset':0,'total':2,'hasMore':true,'projects':[row('opaque/native:id','SCENE')]};
    receipt={'status':'dispatched'};
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel,(call) async {
      calls.add(call);
      if(call.method=='hello') return hello;
      if(call.method=='projects.list') return page;
      return receipt;
    });
  });
  test('hybrid operations require a real compatible handshake with no independent fallback',() async {
    final engine=LegacyEngine();
    await expectLater(engine.listProjects(),throwsStateError);
    expect(calls,isEmpty);
    for(final invalid in [null,{'protocol':2,'engine':'legacy-v174','capabilities':[]},
      {'protocol':1,'engine':'independent','capabilities':[]},
      {'protocol':1,'engine':'legacy-v174','capabilities':['projects.list']}]) {
      hello=invalid;
      await expectLater(engine.connect(),throwsFormatException);
      expect(engine.connected,isFalse);
    }
    expect(calls.every((c)=>c.method=='hello'),isTrue);
  });
  test('FPHS, native type and opaque IDs are retained without StudioProject conversion',() async {
    final engine=LegacyEngine();await engine.connect();
    final first=await engine.listProjects(limit:1);
    final project=first.projects.single;
    expect(project.fps,29.97);expect(project.id,'opaque/native:id');expect(project.type,'SCENE');
    expect(()=>first.projects.clear(),throwsUnsupportedError);
    page={'snapshot':1,'offset':1,'total':2,'hasMore':false,'projects':[row(project.id,'ELEMENT')]};
    final last=await engine.listProjects(after:first,limit:1);
    expect(last.projects.single.type,'ELEMENT');
    expect((calls.last.arguments as Map)['snapshot'],1);
    expect((calls.last.arguments as Map)['offset'],1);
    await engine.openProject(project);await engine.showCreation();await engine.showImports();
    expect(calls[calls.length-3].arguments,{'id':project.id,'type':'SCENE'});
    expect(calls.last.method,'imports.menu');
    expect(calls.every((c)=>!{'saveProject','deleteProject','loadProjects'}.contains(c.method)),isTrue);
    await expectLater(engine.listProjects(after:last),throwsArgumentError);
  });
  test('malformed and inconsistent project pages are rejected',() async {
    final engine=LegacyEngine();await engine.connect();
    for(final invalid in [null,{'snapshot':1,'offset':0,'total':1,'hasMore':true,'projects':[]},
      {'snapshot':1,'offset':7,'total':1,'hasMore':false,'projects':[row('p','SCENE')]},
      {'snapshot':1,'offset':0,'total':1,'hasMore':false,'projects':[{...row('p','SCENE'),'fphs':29.97}]},
      {'snapshot':1,'offset':0,'total':2,'hasMore':false,'projects':[row('p','SCENE'),row('p','SCENE')]}]) {
      page=invalid;await expectLater(engine.listProjects(),throwsFormatException);
    }
    expect(calls.where((c)=>c.method=='projects.open'),isEmpty);
  });
  test('dispatch is not reported as a completed import or save',() async {
    final engine=LegacyEngine();await engine.connect();
    for(final invalid in [null,{'status':'saved'},{'status':'imported'}]) {
      receipt=invalid;await expectLater(engine.showImports(),throwsFormatException);
    }
    expect(calls.where((c)=>c.method=='imports.menu').length,3);
  });
  test('missing legacy host does not launch or write to the independent engine',() async {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel,(call) async {calls.add(call);throw MissingPluginException('No retained host');});
    final engine=LegacyEngine();
    await expectLater(engine.connect(),throwsA(isA<MissingPluginException>()));
    expect(engine.connected,isFalse);expect(calls.single.method,'hello');
  });
  test('close during connection cannot resurrect an attached client',() async {
    final pending=Completer<Object?>();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel,(call) async {calls.add(call);return pending.future;});
    final engine=LegacyEngine();final connection=engine.connect();
    engine.close();pending.complete(hello);
    await expectLater(connection,throwsStateError);expect(engine.connected,isFalse);
    await expectLater(engine.connect(),throwsStateError);
  });
  test('parallel connection calls share one handshake and timeouts never retry',() async {
    final engine=LegacyEngine();await Future.wait([engine.connect(),engine.connect()]);
    expect(calls.length,1);
    final pending=Completer<Object?>();
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler(channel,(call) async {calls.add(call);return pending.future;});
    final slow=LegacyEngine(timeout:const Duration(milliseconds:10));
    await expectLater(slow.connect(),throwsA(isA<TimeoutException>()));
    expect(calls.length,2);expect(slow.connected,isFalse);
    pending.complete(hello);slow.close();engine.close();
  });
}
