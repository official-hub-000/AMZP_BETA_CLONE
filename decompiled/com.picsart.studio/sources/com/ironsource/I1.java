package com.ironsource;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class I1 {
    private final String a;
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final int e;
    private final String f;
    private final String g;
    private final int h;
    private final int i;
    private final int j;
    private final List<Integer> k;
    private final List<Integer> l;
    private final List<Integer> m;
    private final List<Integer> n;

    public I1(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "applicationEvents");
        String strOptString = jSONObject.optString("abt");
        myobfuscated.Rk0.j.i(strOptString, "it");
        this.a = strOptString.length() <= 0 ? null : strOptString;
        this.b = jSONObject.optBoolean(K1.a, false);
        this.c = jSONObject.optBoolean(K1.b, false);
        this.d = jSONObject.optBoolean(K1.c, false);
        this.e = jSONObject.optInt(K1.d, -1);
        String strOptString2 = jSONObject.optString(K1.e);
        myobfuscated.Rk0.j.i(strOptString2, "applicationEvents.optStr…(SERVER_EVENTS_URL_FIELD)");
        this.f = strOptString2;
        String strOptString3 = jSONObject.optString(K1.f);
        myobfuscated.Rk0.j.i(strOptString3, "applicationEvents.optString(SERVER_EVENTS_TYPE)");
        this.g = strOptString3;
        this.h = jSONObject.optInt(K1.g, -1);
        this.i = jSONObject.optInt(K1.h, -1);
        this.j = jSONObject.optInt(K1.i, 5000);
        this.k = a(jSONObject, K1.j);
        this.l = a(jSONObject, K1.k);
        this.m = a(jSONObject, K1.l);
        this.n = a(jSONObject, K1.m);
    }

    private final List<Integer> a(JSONObject jSONObject, String str) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return EmptyList.INSTANCE;
        }
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, jSONArrayOptJSONArray.length());
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(hVarK0, 10));
        myobfuscated.Xk0.g it = hVarK0.iterator();
        while (it.c) {
            arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.getInt(it.nextInt())));
        }
        return arrayList;
    }

    public final String a() {
        return this.a;
    }

    public final int b() {
        return this.h;
    }

    public final boolean c() {
        return this.d;
    }

    public final int d() {
        return this.e;
    }

    public final String e() {
        return this.g;
    }

    public final int f() {
        return this.j;
    }

    public final int g() {
        return this.i;
    }

    public final List<Integer> h() {
        return this.n;
    }

    public final List<Integer> i() {
        return this.l;
    }

    public final List<Integer> j() {
        return this.k;
    }

    public final boolean k() {
        return this.c;
    }

    public final boolean l() {
        return this.b;
    }

    public final String m() {
        return this.f;
    }

    public final List<Integer> n() {
        return this.m;
    }
}
