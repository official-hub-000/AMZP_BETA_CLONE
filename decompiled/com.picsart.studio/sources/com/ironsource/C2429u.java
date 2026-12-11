package com.ironsource;

import java.util.Map;
import kotlin.jvm.internal.Lambda;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2429u {
    public static final c d = new c(null);
    public static final String e = "capping";
    public static final String f = "pacing";
    public static final String g = "delivery";
    public static final String h = "progressiveLoadingConfig";
    public static final String i = "expiredDurationInMinutes";
    public static final String j = "reward";
    public static final String k = "name";
    public static final String l = "amount";
    public static final String m = "virtualItemName";
    public static final String n = "virtualItemCount";
    public static final long o = 60;
    private final Map<String, d> a;
    private final d b;
    private final Map<String, d> c;

    /* JADX INFO: renamed from: com.ironsource.u$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.c {
        public static final a a = new a();

        public a() {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final d invoke(JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(jSONObject, "it");
            return new d(jSONObject);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.u$b */
    public static final class b extends Lambda implements myobfuscated.Qk0.c {
        public static final b a = new b();

        public b() {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final d invoke(JSONObject jSONObject) {
            myobfuscated.Rk0.j.j(jSONObject, "it");
            return new d(jSONObject);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.u$c */
    public static final class c {
        private c() {
        }

        public /* synthetic */ c(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.u$d */
    public static final class d {
        private final C3 a;
        private final C2103bd b;
        private final M4 c;
        private final Long d;
        private final Qd e;
        private final Qd f;
        private final Ad g;

        public d(JSONObject jSONObject) throws JSONException {
            C3 c3;
            C2103bd c2103bd;
            myobfuscated.Rk0.j.j(jSONObject, X3.a.v);
            Ad ad = null;
            if (jSONObject.has(C2429u.e)) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(C2429u.e);
                myobfuscated.Rk0.j.i(jSONObject2, "features.getJSONObject(key)");
                c3 = new C3(jSONObject2);
            } else {
                c3 = null;
            }
            this.a = c3;
            if (jSONObject.has(C2429u.f)) {
                JSONObject jSONObject3 = jSONObject.getJSONObject(C2429u.f);
                myobfuscated.Rk0.j.i(jSONObject3, "features.getJSONObject(key)");
                c2103bd = new C2103bd(jSONObject3);
            } else {
                c2103bd = null;
            }
            this.b = c2103bd;
            this.c = jSONObject.has(C2429u.g) ? new M4(jSONObject.getBoolean(C2429u.g)) : null;
            this.d = jSONObject.has(C2429u.i) ? Long.valueOf(jSONObject.getLong(C2429u.i)) : null;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(C2429u.j);
            this.e = jSONObjectOptJSONObject != null ? new Qd(jSONObjectOptJSONObject, "name", "amount") : null;
            Qd qd = new Qd(jSONObject, C2429u.m, C2429u.n);
            String strB = qd.b();
            this.f = (strB == null || strB.length() == 0 || qd.a() == null) ? null : qd;
            if (jSONObject.has(C2429u.h)) {
                JSONObject jSONObject4 = jSONObject.getJSONObject(C2429u.h);
                myobfuscated.Rk0.j.i(jSONObject4, "features.getJSONObject(key)");
                ad = new Ad(jSONObject4);
            }
            this.g = ad;
        }

        public final Qd a() {
            return this.e;
        }

        public final C3 b() {
            return this.a;
        }

        public final M4 c() {
            return this.c;
        }

        public final Long d() {
            return this.d;
        }

        public final C2103bd e() {
            return this.b;
        }

        public final Qd f() {
            return this.f;
        }

        public final Ad g() {
            return this.g;
        }
    }

    public C2429u(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "configurations");
        this.a = new C2354pd(jSONObject).a(b.a);
        this.b = new d(jSONObject);
        this.c = new C2030a1(jSONObject).a(a.a);
    }

    public final Map<String, d> a() {
        return this.c;
    }

    public final d b() {
        return this.b;
    }

    public final Map<String, d> c() {
        return this.a;
    }
}
