package com.facebook.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.facebook.C1245b;
import com.ironsource.O6;
import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class D {
    public static final AtomicBoolean a;
    public static final ConcurrentLinkedQueue b;
    public static final ConcurrentHashMap c;
    public static Long d;
    public static myobfuscated.B9.j e;

    static {
        myobfuscated.Rk0.m.a(D.class).c();
        a = new AtomicBoolean(false);
        b = new ConcurrentLinkedQueue();
        c = new ConcurrentHashMap();
    }

    public static JSONObject a() {
        Bundle bundleF = myobfuscated.p1229k9.d.f(O6.H, "android");
        com.facebook.y yVar = com.facebook.y.a;
        bundleF.putString("sdk_version", "18.0.2");
        bundleF.putString("fields", "gatekeepers");
        String str = com.facebook.J.j;
        com.facebook.J jM0 = C1245b.m0(null, String.format("app/%s", Arrays.copyOf(new Object[]{"mobile_sdk_gk"}, 1)), null);
        jM0.d = bundleF;
        JSONObject jSONObject = C1245b.O(jM0).d;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final boolean b(String str, String str2, boolean z) {
        HashMap map;
        Boolean bool;
        myobfuscated.Rk0.j.j(str, "name");
        c(null);
        ConcurrentHashMap concurrentHashMap = c;
        if (concurrentHashMap.containsKey(str2)) {
            myobfuscated.B9.j jVar = e;
            ArrayList<myobfuscated.p1907te.a> arrayListE = jVar != null ? jVar.e(str2) : null;
            if (arrayListE != null) {
                map = new HashMap();
                for (myobfuscated.p1907te.a aVar : arrayListE) {
                    map.put(aVar.a, Boolean.valueOf(aVar.b));
                }
            } else {
                HashMap map2 = new HashMap();
                JSONObject jSONObject = (JSONObject) concurrentHashMap.get(str2);
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    myobfuscated.Rk0.j.i(next, X3.i.W);
                    map2.put(next, Boolean.valueOf(jSONObject.optBoolean(next)));
                }
                myobfuscated.B9.j jVar2 = e;
                if (jVar2 == null) {
                    jVar2 = new myobfuscated.B9.j(1);
                }
                ArrayList arrayList = new ArrayList(map2.size());
                for (Map.Entry entry : map2.entrySet()) {
                    arrayList.add(new myobfuscated.p1907te.a((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue()));
                }
                jVar2.i(str2, arrayList);
                e = jVar2;
                map = map2;
            }
        } else {
            map = new HashMap();
        }
        return (map.containsKey(str) && (bool = (Boolean) map.get(str)) != null) ? bool.booleanValue() : z;
    }

    public static final synchronized void c(A a2) {
        if (a2 != null) {
            try {
                b.add(a2);
            } catch (Throwable th) {
                throw th;
            }
        }
        String strB = com.facebook.y.b();
        Long l = d;
        if (l != null && System.currentTimeMillis() - l.longValue() < 3600000 && c.containsKey(strB)) {
            e();
            return;
        }
        Context contextA = com.facebook.y.a();
        int i = 0;
        String str = String.format("com.facebook.internal.APP_GATEKEEPERS.%s", Arrays.copyOf(new Object[]{strB}, 1));
        JSONObject jSONObject = null;
        String string = contextA.getSharedPreferences("com.facebook.internal.preferences.APP_GATEKEEPERS", 0).getString(str, null);
        if (!d0.z(string)) {
            try {
                jSONObject = new JSONObject(string);
            } catch (JSONException e2) {
                d0.D(e2, "FacebookSDK");
            }
            if (jSONObject != null) {
                d(strB, jSONObject);
            }
        }
        Executor executorC = com.facebook.y.c();
        if (a.compareAndSet(false, true)) {
            executorC.execute(new C((Object) strB, contextA, (Object) str, i));
        }
    }

    public static final synchronized JSONObject d(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        try {
            jSONObject2 = (JSONObject) c.get(str);
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.optJSONObject(0) : null;
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("gatekeepers");
            if (jSONArrayOptJSONArray2 == null) {
                jSONArrayOptJSONArray2 = new JSONArray();
            }
            int length = jSONArrayOptJSONArray2.length();
            for (int i = 0; i < length; i++) {
                try {
                    JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i);
                    jSONObject2.put(jSONObject3.getString(X3.i.W), jSONObject3.getBoolean("value"));
                } catch (JSONException e2) {
                    d0.D(e2, "FacebookSDK");
                }
            }
            c.put(str, jSONObject2);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject2;
    }

    public static void e() {
        Handler handler = new Handler(Looper.getMainLooper());
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = b;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            A a2 = (A) concurrentLinkedQueue.poll();
            if (a2 != null) {
                handler.post(new com.facebook.appevents.j(a2, 1));
            }
        }
    }
}
