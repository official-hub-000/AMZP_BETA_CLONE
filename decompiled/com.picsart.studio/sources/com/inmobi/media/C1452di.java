package com.inmobi.media;

import kotlin.jvm.internal.PropertyReference1Impl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.di, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1452di {
    public static final /* synthetic */ myobfuscated.Yk0.p[] a;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(C1452di.class, "areImraidLogsEnabled", "getAreImraidLogsEnabled()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        a = new myobfuscated.Yk0.p[]{propertyReference1Impl};
    }

    public static JSONObject a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "browser");
        myobfuscated.Rk0.j.j(str2, "event");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("browser", str);
        jSONObject.put("event", str2);
        return jSONObject;
    }
}
