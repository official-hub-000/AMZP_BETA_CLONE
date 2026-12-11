package com.ironsource;

import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.mediation.LevelPlay;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Lambda;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.yc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2514yc {
    private final String a;
    private final String b;
    private final String c;
    private final String d;
    private final String e;
    private final JSONObject f;
    private final Map<String, JSONObject> g;
    private final String h;
    private final String i;
    private final boolean j;
    private C2514yc k;
    private final myobfuscated.Ck0.g l;

    /* JADX INFO: renamed from: com.ironsource.yc$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final NetworkSettings invoke() {
            String strJ = C2514yc.this.j();
            String strL = C2514yc.this.l();
            String strH = C2514yc.this.h();
            String strK = C2514yc.this.k();
            JSONObject jSONObjectC = C2514yc.this.c();
            C2514yc c2514yc = C2514yc.this.k;
            JSONObject jSONObjectB = IronSourceUtils.b(jSONObjectC, c2514yc != null ? c2514yc.c() : null);
            JSONObject jSONObjectM = C2514yc.this.m();
            C2514yc c2514yc2 = C2514yc.this.k;
            JSONObject jSONObjectB2 = IronSourceUtils.b(jSONObjectM, c2514yc2 != null ? c2514yc2.m() : null);
            JSONObject jSONObjectE = C2514yc.this.e();
            C2514yc c2514yc3 = C2514yc.this.k;
            JSONObject jSONObjectB3 = IronSourceUtils.b(jSONObjectE, c2514yc3 != null ? c2514yc3.e() : null);
            JSONObject jSONObjectD = C2514yc.this.d();
            C2514yc c2514yc4 = C2514yc.this.k;
            JSONObject jSONObjectB4 = IronSourceUtils.b(jSONObjectD, c2514yc4 != null ? c2514yc4.d() : null);
            JSONObject jSONObjectG = C2514yc.this.g();
            C2514yc c2514yc5 = C2514yc.this.k;
            NetworkSettings networkSettings = new NetworkSettings(strJ, strL, strH, strK, jSONObjectB, jSONObjectB2, jSONObjectB3, jSONObjectB4, IronSourceUtils.b(jSONObjectG, c2514yc5 != null ? c2514yc5.g() : null));
            networkSettings.setIsMultipleInstances(C2514yc.this.o());
            networkSettings.setSubProviderId(C2514yc.this.n());
            networkSettings.setAdSourceNameForEvents(C2514yc.this.b());
            return networkSettings;
        }
    }

    public C2514yc(String str, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, "providerName");
        myobfuscated.Rk0.j.j(jSONObject, "networkSettings");
        this.a = str;
        this.b = str;
        String strOptString = jSONObject.optString(C2532zc.d, str);
        myobfuscated.Rk0.j.i(strOptString, "networkSettings.optStrin…,\n          providerName)");
        this.c = strOptString;
        String strOptString2 = jSONObject.optString(C2532zc.f, strOptString);
        myobfuscated.Rk0.j.i(strOptString2, "networkSettings.optStrin…roviderTypeForReflection)");
        this.d = strOptString2;
        Object objOpt = jSONObject.opt("providerNetworkKey");
        this.e = objOpt instanceof String ? (String) objOpt : null;
        this.f = jSONObject.optJSONObject("application");
        LevelPlay.AdFormat[] adFormatArrValues = LevelPlay.AdFormat.values();
        ArrayList arrayList = new ArrayList(adFormatArrValues.length);
        for (LevelPlay.AdFormat adFormat : adFormatArrValues) {
            arrayList.add(If.a(adFormat));
        }
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (Object obj : arrayList) {
            String str2 = (String) obj;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("adFormats");
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject(str2) : null;
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            linkedHashMap.put(obj, jSONObjectOptJSONObject2);
        }
        this.g = linkedHashMap;
        String strOptString3 = jSONObject.optString("spId", "0");
        myobfuscated.Rk0.j.i(strOptString3, "networkSettings.optStrin…B_PROVIDER_ID_FIELD, \"0\")");
        this.h = strOptString3;
        String strOptString4 = jSONObject.optString(C2532zc.a);
        myobfuscated.Rk0.j.i(strOptString4, "networkSettings.optString(AD_SOURCE_NAME_FIELD)");
        this.i = strOptString4;
        this.j = jSONObject.optBoolean(C2532zc.c, false);
        this.l = kotlin.a.b(new a());
    }

    public final Map<String, JSONObject> a() {
        return this.g;
    }

    public final String b() {
        return this.i;
    }

    public final void b(C2514yc c2514yc) {
        this.k = c2514yc;
    }

    public final JSONObject c() {
        return this.f;
    }

    public final JSONObject d() {
        JSONObject jSONObjectB = IronSourceUtils.b(this.g.get("banner"), this.f);
        myobfuscated.Rk0.j.i(jSONObjectB, "mergeJsons(\n            …EY], applicationSettings)");
        return jSONObjectB;
    }

    public final JSONObject e() {
        JSONObject jSONObjectB = IronSourceUtils.b(this.g.get("interstitial"), this.f);
        myobfuscated.Rk0.j.i(jSONObjectB, "mergeJsons(\n            …EY], applicationSettings)");
        return jSONObjectB;
    }

    public final NetworkSettings f() {
        return (NetworkSettings) this.l.getValue();
    }

    public final JSONObject g() {
        JSONObject jSONObjectB = IronSourceUtils.b(this.g.get("nativeAd"), this.f);
        myobfuscated.Rk0.j.i(jSONObjectB, "mergeJsons(\n            …EY], applicationSettings)");
        return jSONObjectB;
    }

    public final String h() {
        return this.d;
    }

    public final String i() {
        return this.b;
    }

    public final String j() {
        return this.a;
    }

    public final String k() {
        return this.e;
    }

    public final String l() {
        return this.c;
    }

    public final JSONObject m() {
        JSONObject jSONObjectB = IronSourceUtils.b(this.g.get("rewarded"), this.f);
        myobfuscated.Rk0.j.i(jSONObjectB, "mergeJsons(\n            …     applicationSettings)");
        return jSONObjectB;
    }

    public final String n() {
        return this.h;
    }

    public final boolean o() {
        return this.j;
    }
}
