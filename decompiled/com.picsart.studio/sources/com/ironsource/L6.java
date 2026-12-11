package com.ironsource;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class L6 {
    public static final String b = "userId";
    public static final String c = "appKey";
    private static L6 d;
    private final JSONObject a = new JSONObject();

    private L6() {
    }

    public static synchronized L6 a() {
        try {
            if (d == null) {
                d = new L6();
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    public synchronized String a(String str) {
        return this.a.optString(str);
    }

    public synchronized void a(String str, Object obj) {
        try {
            this.a.put(str, obj);
        } catch (Exception e) {
            C2309n4.d().a(e);
        }
    }

    public synchronized void a(Map<String, Object> map) {
        if (map != null) {
            for (String str : map.keySet()) {
                a(str, map.get(str));
            }
        }
    }

    public synchronized JSONObject b() throws JSONException {
        if (Kb.Y().h().v()) {
            return new JSONObject(this.a.toString());
        }
        return this.a;
    }
}
