package com.ironsource;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Lambda;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class T2 {
    private final b a;
    private final Map<String, b> b;

    public static final class a extends Lambda implements myobfuscated.Qk0.c {
        public static final a a = new a();

        public a() {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b invoke(JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(jSONObject, "it");
            return new b(jSONObject);
        }
    }

    public static final class b {
        private final JSONObject a;
        private final int b;
        private final boolean c;
        private final long d;
        private final float e;
        private final List<String> f;

        public b(JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(jSONObject, X3.a.v);
            JSONObject jSONObject2 = jSONObject.has(V2.a) ? jSONObject : null;
            JSONObject jSONObjectOptJSONObject = jSONObject2 != null ? jSONObject2.optJSONObject(V2.a) : null;
            this.a = jSONObjectOptJSONObject;
            int iOptInt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optInt(V2.b, V2.g) : V2.g;
            this.b = iOptInt;
            this.c = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("enabled", true) : true;
            this.d = (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has(V2.d) || jSONObjectOptJSONObject.isNull(V2.d)) ? iOptInt : jSONObjectOptJSONObject.optLong(V2.d);
            this.e = jSONObject.has(V2.e) ? jSONObject.optInt(V2.e) / 100.0f : 0.15f;
            List<String> listB = jSONObject.has(V2.f) ? C2226ia.b(jSONObject.getJSONArray(V2.f)) : myobfuscated.Ck0.l.P(com.ironsource.mediationsdk.j.a, com.ironsource.mediationsdk.j.d);
            myobfuscated.Rk0.j.i(listB, "BANNER_CONFIGURATIONS_AD…ZE_LEADERBOARD)\n        }");
            this.f = listB;
        }

        public final List<String> a() {
            return this.f;
        }

        public final float b() {
            return this.e;
        }

        public final int c() {
            return this.b;
        }

        public final long d() {
            return this.d;
        }

        public final boolean e() {
            return this.c;
        }
    }

    public T2(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "bannerConfigurations");
        this.a = new b(jSONObject);
        this.b = new C2030a1(jSONObject).a(a.a);
    }

    public final Map<String, b> a() {
        return this.b;
    }

    public final b b() {
        return this.a;
    }
}
