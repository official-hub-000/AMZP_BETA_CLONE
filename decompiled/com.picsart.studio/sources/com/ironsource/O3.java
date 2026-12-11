package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class O3 {
    private final C2429u a;
    private final C2429u b;
    private final T2 c;
    private final Rb d;
    private final B1 e;
    private final Map<LevelPlay.AdFormat, C2429u> f;

    public O3(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "configurations");
        C2429u c2429u = new C2429u(a(jSONObject, "rewarded"));
        this.a = c2429u;
        C2429u c2429u2 = new C2429u(a(jSONObject, "interstitial"));
        this.b = c2429u2;
        this.c = new T2(a(jSONObject, "banner"));
        this.d = new Rb(a(jSONObject, "nativeAd"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("application");
        this.e = new B1(jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject);
        this.f = kotlin.collections.a.g(new Pair(LevelPlay.AdFormat.INTERSTITIAL, c2429u2), new Pair(LevelPlay.AdFormat.REWARDED, c2429u));
    }

    private final JSONObject a(JSONObject jSONObject, String str) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("adFormats");
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject(str) : null;
        return jSONObjectOptJSONObject2 == null ? new JSONObject() : jSONObjectOptJSONObject2;
    }

    public final Map<LevelPlay.AdFormat, C2429u> a() {
        return this.f;
    }

    public final B1 b() {
        return this.e;
    }

    public final T2 c() {
        return this.c;
    }

    public final Rb d() {
        return this.d;
    }
}
