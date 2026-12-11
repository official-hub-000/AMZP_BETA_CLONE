package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class B1 {
    private final Gb a;
    private final I1 b;
    private final boolean c;
    private final F1 d;
    private final M1 e;
    private final C2521z1 f;

    public B1(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "applicationConfigurations");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(D1.a);
        this.a = new Gb(jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("events");
        this.b = new I1(jSONObjectOptJSONObject2 == null ? new JSONObject() : jSONObjectOptJSONObject2);
        this.c = jSONObject.optBoolean(D1.g, false);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(D1.h);
        this.d = new F1(jSONObjectOptJSONObject3 == null ? new JSONObject() : jSONObjectOptJSONObject3);
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("settings");
        this.e = new M1(jSONObjectOptJSONObject4 == null ? new JSONObject() : jSONObjectOptJSONObject4);
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject(D1.f);
        this.f = new C2521z1(jSONObjectOptJSONObject5 == null ? new JSONObject() : jSONObjectOptJSONObject5);
    }

    public final C2521z1 a() {
        return this.f;
    }

    public final F1 b() {
        return this.d;
    }

    public final I1 c() {
        return this.b;
    }

    public final M1 d() {
        return this.e;
    }

    public final boolean e() {
        return this.c;
    }

    public final Gb f() {
        return this.a;
    }
}
