package com.ironsource;

import java.util.ArrayList;
import kotlin.Result;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2289m2 {
    public static final b h = new b(null);
    private final String a;
    private final com.ironsource.mediationsdk.demandOnly.a b;
    private final C2361q2 c;
    private final JSONObject d;
    private final JSONObject e;
    private final C2182g2 f;
    private final C2378r2 g;

    /* JADX INFO: renamed from: com.ironsource.m2$a */
    public static final class a {
        private final JSONObject a;
        private final String b;
        private final String c;
        private final com.ironsource.mediationsdk.demandOnly.a d;
        private final C2361q2 e;
        private final JSONObject f;
        private final JSONObject g;
        private final C2182g2 h;
        private final C2378r2 i;

        public a(JSONObject jSONObject, String str) {
            myobfuscated.Rk0.j.j(jSONObject, "auctionData");
            myobfuscated.Rk0.j.j(str, "instanceId");
            this.a = jSONObject;
            this.b = str;
            JSONObject jSONObjectA = a(jSONObject);
            this.c = jSONObject.optString("auctionId");
            com.ironsource.mediationsdk.demandOnly.a aVarA = a(jSONObject, jSONObjectA);
            this.d = aVarA;
            this.e = c(jSONObjectA);
            this.f = d(jSONObjectA);
            this.g = b(jSONObjectA);
            this.h = a(aVarA, str);
            this.i = b(aVarA, str);
        }

        private final C2182g2 a(com.ironsource.mediationsdk.demandOnly.a aVar, String str) {
            C2361q2 c2361q2A = aVar.a(str);
            if (c2361q2A == null) {
                return null;
            }
            C2182g2 c2182g2 = new C2182g2();
            c2182g2.a(c2361q2A.b());
            c2182g2.c(c2361q2A.h());
            c2182g2.b(c2361q2A.g());
            return c2182g2;
        }

        private final com.ironsource.mediationsdk.demandOnly.a a(JSONObject jSONObject, JSONObject jSONObject2) {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(com.ironsource.mediationsdk.d.d);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(com.ironsource.mediationsdk.d.h);
            if (jSONArrayOptJSONArray != null) {
                myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, jSONArrayOptJSONArray.length());
                ArrayList arrayList2 = new ArrayList();
                myobfuscated.Xk0.g it = hVarK0.iterator();
                while (it.c) {
                    int iNextInt = it.nextInt();
                    C2361q2 c2361q2 = new C2361q2(jSONArrayOptJSONArray.getJSONObject(iNextInt), iNextInt, jSONObjectOptJSONObject);
                    if (!c2361q2.n()) {
                        c2361q2 = null;
                    }
                    if (c2361q2 != null) {
                        arrayList2.add(c2361q2);
                    }
                }
                arrayList.addAll(arrayList2);
            }
            return new com.ironsource.mediationsdk.demandOnly.a.C1120a(arrayList);
        }

        private final JSONObject a(JSONObject jSONObject) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("settings");
            return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
        }

        private final C2378r2 b(com.ironsource.mediationsdk.demandOnly.a aVar, String str) {
            C2361q2 c2361q2A = aVar.a(str);
            if (c2361q2A == null) {
                return null;
            }
            String strK = c2361q2A.k();
            myobfuscated.Rk0.j.i(strK, "it.serverData");
            return new C2378r2(strK);
        }

        private final JSONObject b(JSONObject jSONObject) {
            return jSONObject.optJSONObject("configurations");
        }

        private final C2361q2 c(JSONObject jSONObject) {
            return new C2361q2(jSONObject);
        }

        private final JSONObject d(JSONObject jSONObject) {
            return jSONObject.optJSONObject("genericParams");
        }

        public final C2289m2 a() {
            return new C2289m2(this.c, this.d, this.e, this.f, this.g, this.h, this.i);
        }

        public final JSONObject b() {
            return this.a;
        }

        public final String c() {
            return this.b;
        }
    }

    /* JADX INFO: renamed from: com.ironsource.m2$b */
    public static final class b {
        private b() {
        }

        public /* synthetic */ b(myobfuscated.Rk0.d dVar) {
            this();
        }

        private final Object a(C2289m2 c2289m2, String str) {
            String strB = c2289m2.b();
            if (strB == null || strB.length() == 0) {
                return Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.i())));
            }
            if (c2289m2.i()) {
                return Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.f())));
            }
            C2361q2 c2361q2A = c2289m2.a(str);
            if (c2361q2A == null) {
                return Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.j())));
            }
            String strK = c2361q2A.k();
            return (strK == null || strK.length() == 0) ? Result.m1420constructorimpl(kotlin.b.a(new C2098b8(C2435u5.a.e()))) : Result.m1420constructorimpl(c2289m2);
        }

        public final Object a(JSONObject jSONObject, String str) {
            myobfuscated.Rk0.j.j(jSONObject, "auctionData");
            myobfuscated.Rk0.j.j(str, "instanceId");
            return a(new a(jSONObject, str).a(), str);
        }
    }

    public C2289m2(String str, com.ironsource.mediationsdk.demandOnly.a aVar, C2361q2 c2361q2, JSONObject jSONObject, JSONObject jSONObject2, C2182g2 c2182g2, C2378r2 c2378r2) {
        myobfuscated.Rk0.j.j(aVar, com.ironsource.mediationsdk.d.h);
        myobfuscated.Rk0.j.j(c2361q2, "genericNotifications");
        this.a = str;
        this.b = aVar;
        this.c = c2361q2;
        this.d = jSONObject;
        this.e = jSONObject2;
        this.f = c2182g2;
        this.g = c2378r2;
    }

    private final C2361q2 a(com.ironsource.mediationsdk.demandOnly.a aVar, String str) {
        return aVar.a(str);
    }

    public final C2361q2 a(String str) {
        myobfuscated.Rk0.j.j(str, "providerName");
        return a(this.b, str);
    }

    public final String a() {
        C2378r2 c2378r2 = this.g;
        if (c2378r2 != null) {
            return c2378r2.d();
        }
        return null;
    }

    public final String b() {
        return this.a;
    }

    public final C2182g2 c() {
        return this.f;
    }

    public final JSONObject d() {
        return this.e;
    }

    public final C2361q2 e() {
        return this.c;
    }

    public final JSONObject f() {
        return this.d;
    }

    public final C2378r2 g() {
        return this.g;
    }

    public final com.ironsource.mediationsdk.demandOnly.a h() {
        return this.b;
    }

    public final boolean i() {
        return this.b.isEmpty();
    }
}
