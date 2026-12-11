package com.ironsource;

import java.util.HashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class F1 {
    private final boolean a;
    private final HashSet<String> b;
    private final String c;
    private final String d;
    private final boolean e;
    private final int f;
    private final boolean g;

    public F1(JSONObject jSONObject) throws JSONException {
        myobfuscated.Rk0.j.j(jSONObject, "applicationCrashReporterSettings");
        this.a = jSONObject.optBoolean("enabled", false);
        List<String> listB = C2226ia.b(jSONObject.optJSONArray(H1.b));
        this.b = listB != null ? myobfuscated.Dk0.u.F1(listB) : null;
        String strOptString = jSONObject.optString(H1.c);
        myobfuscated.Rk0.j.i(strOptString, "applicationCrashReporter…(CRASHREPORTER_URL_FIELD)");
        this.c = strOptString;
        String strOptString2 = jSONObject.optString(H1.d);
        myobfuscated.Rk0.j.i(strOptString2, "applicationCrashReporter…SHREPORTER_KEYWORD_FIELD)");
        this.d = strOptString2;
        this.e = jSONObject.optBoolean(H1.e, false);
        this.f = jSONObject.optInt("timeout", 5000);
        this.g = jSONObject.optBoolean(H1.g, false);
    }

    public final int a() {
        return this.f;
    }

    public final HashSet<String> b() {
        return this.b;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.c;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean f() {
        return this.a;
    }

    public final boolean g() {
        return this.g;
    }
}
