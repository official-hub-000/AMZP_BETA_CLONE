package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2112c4 {
    public static final String a = "SSA_CORE.SDKController.runFunction";

    public static String a(C2130d4 c2130d4) {
        return String.format("%1$s('%2$s%3$s'%4$s)", a, c2130d4.b(), a(c2130d4.c()), b(c2130d4));
    }

    private static String a(JSONObject jSONObject) {
        return (jSONObject == null || jSONObject.length() == 0) ? "" : jSONObject.toString();
    }

    private static String b(C2130d4 c2130d4) {
        return (c2130d4.d() == null || c2130d4.a() == null) ? "" : String.format(", '%1$s', '%2$s'", c2130d4.d(), c2130d4.a());
    }
}
