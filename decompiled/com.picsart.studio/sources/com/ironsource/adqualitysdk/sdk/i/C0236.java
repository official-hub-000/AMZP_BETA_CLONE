package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ˍ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0236 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static C0236 f1177;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public HashMap f1179;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final HashMap f1180 = new HashMap();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final Handler f1178 = new Handler(Looper.getMainLooper());

    static {
        StringFog.decrypt("lqBvSf+OszKHrG5D+KSCP5Kq\n", "4s8aKpfK1kY=\n");
        StringFog.decrypt("uLIj\n", "2cZPci7+/WM=\n");
        StringFog.decrypt("ctY=\n", "ALrWr54DEcQ=\n");
        StringFog.decrypt("wR/M\n", "r3CiNJ6ZH14=\n");
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static synchronized C0236 m603() {
        try {
            if (f1177 == null) {
                f1177 = new C0236();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f1177;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized boolean m604(Activity activity) {
        return EnumC0240.f1185 == m607(activity);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized HashMap m605() {
        return new HashMap(this.f1180);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized boolean m606(Activity activity) {
        return EnumC0240.f1186 == m607(activity);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized EnumC0240 m607(Activity activity) {
        if (activity != null) {
            String name = activity.getClass().getName();
            if (m605().containsKey(name)) {
                return (EnumC0240) m605().get(name);
            }
            if (m608().containsKey(name)) {
                return (EnumC0240) m608().get(name);
            }
        }
        return EnumC0240.m609(AbstractC0957.m958().mo971());
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized Map m608() {
        JSONObject jSONObjectOptJSONObject;
        try {
            if (this.f1179 == null) {
                this.f1179 = new HashMap();
                C1047 c1047 = ((C0965) AbstractC0957.m958()).f2622;
                if (c1047 != null) {
                    jSONObjectOptJSONObject = c1047.f3687.optJSONObject(C1047.f3684);
                    if (jSONObjectOptJSONObject == null) {
                        jSONObjectOptJSONObject = c1047.f3686;
                    }
                } else {
                    jSONObjectOptJSONObject = null;
                }
                if (jSONObjectOptJSONObject != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        linkedHashMap.put(next, EnumC0240.m609(jSONObjectOptJSONObject.optString(next)));
                    }
                    this.f1179 = linkedHashMap;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f1179;
    }
}
