package com.editorshub.hybrid;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/** JVM protocol tests, not a claim of Android/Dex/JNI runtime acceptance. */
public final class LegacyDispatcherTest {
    private static int assertions;
    private static Map<String, Object> args(Object... pairs) {
        Map<String, Object> result = new LinkedHashMap<String, Object>();
        for (int i=0;i<pairs.length;i+=2) result.put((String)pairs[i],pairs[i+1]);
        return result;
    }
    private static void check(boolean value) {
        assertions++; if (!value) throw new AssertionError("Assertion " + assertions);
    }
    private static void fails(String code, Runnable action) {
        try { action.run(); throw new AssertionError("Expected " + code); }
        catch (LegacyDispatcher.Failure error) { check(code.equals(error.code)); }
    }
    private static final class Backend implements LegacyBackend {
        int reads, opens, creates, imports;
        boolean ready = true;
        List<Map<String,Object>> data = new ArrayList<Map<String,Object>>();
        public void ensureReady() { if (!ready) throw new LegacyDispatcher.Failure("ENGINE_NOT_READY","Native engine not ready"); }
        public List<Map<String,Object>> projects() { reads++; return data; }
        public void openProject(String id, String type) { opens++; }
        public void showCreation() { creates++; }
        public void showImports() { imports++; }
    }
    @SuppressWarnings("unchecked")
    public static void main(String[] unused) {
        final Backend backend = new Backend();
        for (int i=0;i<5;i++) backend.data.add(args("id","p"+i,"type","SCENE","title","Title "+i,
          "width",1920,"height",1080,"fphs",2997,"modifiedMs",1000L+i,"privatePath","must-not-cross-channel"));
        final LegacyDispatcher bridge = new LegacyDispatcher(backend);
        fails("NOT_CONNECTED", () -> bridge.dispatch("projects.list",args()));
        fails("PROTOCOL", () -> bridge.dispatch("hello",args("protocol",2)));
        fails("ARGUMENT", () -> bridge.dispatch("hello",args("protocol",1.0)));
        fails("ARGUMENT", () -> bridge.dispatch("hello",args("protocol",1,"extra",true)));
        backend.ready=false;
        fails("ENGINE_NOT_READY", () -> bridge.dispatch("hello",args("protocol",1)));
        backend.ready=true;
        Map<String,Object> hello = (Map<String,Object>)bridge.dispatch("hello",args("protocol",1));
        check(hello.get("engine").equals("legacy-v174"));
        check(backend.reads==0 && backend.creates==0 && backend.opens==0 && backend.imports==0);
        for (Object invalid: Arrays.asList(-1,201,2.5,Long.MAX_VALUE,null)) {
            final Object limit=invalid;
            fails("ARGUMENT", () -> bridge.dispatch("projects.list",args("limit",limit)));
        }
        fails("ARGUMENT", () -> bridge.dispatch("projects.list",args("offset",1,"snapshot",null)));
        Map<String,Object> first = (Map<String,Object>)bridge.dispatch("projects.list",args("limit",2));
        List<Map<String,Object>> rows=(List<Map<String,Object>>)first.get("projects");
        check(rows.size()==2 && first.get("hasMore").equals(true));
        check(rows.get(0).get("fphs").equals(2997));
        check(!rows.get(0).containsKey("privatePath"));
        long generation=((Number)first.get("snapshot")).longValue();
        backend.data.get(2).put("title","Changed after snapshot");
        Map<String,Object> second=(Map<String,Object>)bridge.dispatch("projects.list",args("offset",2,"limit",2,"snapshot",generation));
        rows=(List<Map<String,Object>>)second.get("projects");
        check(rows.get(0).get("title").equals("Title 2"));
        check(backend.reads==1);
        bridge.dispatch("projects.list",args("limit",2));
        fails("STALE_SNAPSHOT", () -> bridge.dispatch("projects.list",args("offset",2,"snapshot",generation)));
        fails("ARGUMENT", () -> bridge.dispatch("projects.open",args("id","p0")));
        fails("ARGUMENT", () -> bridge.dispatch("projects.open",args("id","p0\0bad","type","SCENE")));
        fails("ARGUMENT", () -> bridge.dispatch("projects.open",args("id","p0","type","SCENE","path","/external")));
        check(backend.opens==0);
        Map<String,Object> receipt=(Map<String,Object>)bridge.dispatch("projects.open",args("id","p0","type","SCENE"));
        check(receipt.get("status").equals("dispatched") && !receipt.containsKey("saved"));
        bridge.dispatch("projects.create",args()); bridge.dispatch("imports.menu",args());
        check(backend.opens==1 && backend.creates==1 && backend.imports==1);
        fails("NOT_IMPLEMENTED", () -> bridge.dispatch("projects.delete",args("id","p0")));
        fails("ARGUMENT", () -> bridge.dispatch("projects.create",args("json","not-a-legacy-project")));
        fails("PROTOCOL", () -> bridge.dispatch("hello",args("protocol",9)));
        fails("NOT_CONNECTED", () -> bridge.dispatch("projects.open",args("id","p0","type","SCENE")));
        bridge.dispatch("hello",args("protocol",1));
        backend.data.add(backend.data.get(0));
        fails("PROJECT_LIST", () -> bridge.dispatch("projects.list",args()));
        bridge.close(); bridge.close();
        fails("DETACHED", () -> bridge.dispatch("hello",args("protocol",1)));
        check(backend.opens==1 && backend.creates==1 && backend.imports==1);
        System.out.println("PASS: " + assertions + " legacy protocol assertions (JVM only)");
    }
}
