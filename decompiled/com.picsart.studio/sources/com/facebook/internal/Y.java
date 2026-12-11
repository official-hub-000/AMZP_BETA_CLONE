package com.facebook.internal;

import j$.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Y {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final JSONObject a(String str) {
        myobfuscated.Rk0.j.j(str, "accessToken");
        return (JSONObject) a.get(str);
    }
}
