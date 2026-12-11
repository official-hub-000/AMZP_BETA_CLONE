package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.we, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2480we {
    private final Ve a;
    private final Fd b;
    private final Jd c;
    private final O3 d;
    private final N5 e;

    public C2480we(Ve ve) {
        myobfuscated.Rk0.j.j(ve, "fullResponse");
        this.a = ve;
        JSONObject jSONObjectOptJSONObject = ve.j().optJSONObject(C2498xe.a);
        this.b = new Fd(jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject);
        JSONObject jSONObjectOptJSONObject2 = ve.j().optJSONObject(C2498xe.b);
        this.c = new Jd(jSONObjectOptJSONObject2 == null ? new JSONObject() : jSONObjectOptJSONObject2);
        JSONObject jSONObjectOptJSONObject3 = ve.j().optJSONObject("configurations");
        this.d = new O3(jSONObjectOptJSONObject3 == null ? new JSONObject() : jSONObjectOptJSONObject3);
        JSONObject jSONObjectOptJSONObject4 = ve.j().optJSONObject(C2498xe.d);
        this.e = new N5(jSONObjectOptJSONObject4 == null ? new JSONObject() : jSONObjectOptJSONObject4);
    }

    public final O3 a() {
        return this.d;
    }

    public final N5 b() {
        return this.e;
    }

    public final Ve c() {
        return this.a;
    }

    public final Fd d() {
        return this.b;
    }

    public final Jd e() {
        return this.c;
    }
}
