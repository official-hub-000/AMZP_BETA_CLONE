package com.ironsource;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2467w1 {
    public static final b a = b.a;

    /* JADX INFO: renamed from: com.ironsource.w1$a */
    public interface a extends InterfaceC2467w1 {

        /* JADX INFO: renamed from: com.ironsource.w1$a$a, reason: collision with other inner class name */
        public static final class C1130a implements a {
            private final String b;
            private final String c;
            private final C2349p8.e d;
            private final String e;
            private final String f;
            private final C1131a g;
            private final int h;
            private final int i;

            /* JADX INFO: renamed from: com.ironsource.w1$a$a$a, reason: collision with other inner class name */
            public static final class C1131a {
                private final int a;
                private final int b;

                public C1131a(int i, int i2) {
                    this.a = i;
                    this.b = i2;
                }

                public static /* synthetic */ C1131a a(C1131a c1131a, int i, int i2, int i3, Object obj) {
                    if ((i3 & 1) != 0) {
                        i = c1131a.a;
                    }
                    if ((i3 & 2) != 0) {
                        i2 = c1131a.b;
                    }
                    return c1131a.a(i, i2);
                }

                public final int a() {
                    return this.a;
                }

                public final C1131a a(int i, int i2) {
                    return new C1131a(i, i2);
                }

                public final int b() {
                    return this.b;
                }

                public final int c() {
                    return this.a;
                }

                public final int d() {
                    return this.b;
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1131a)) {
                        return false;
                    }
                    C1131a c1131a = (C1131a) obj;
                    return this.a == c1131a.a && this.b == c1131a.b;
                }

                public int hashCode() {
                    return (this.a * 31) + this.b;
                }

                public String toString() {
                    return myobfuscated.p257Mg.D.v("Coordinates(x=", this.a, ", y=", this.b, ")");
                }
            }

            public C1130a(String str, String str2, C2349p8.e eVar, String str3, String str4, C1131a c1131a, int i, int i2) {
                myobfuscated.Rk0.j.j(str, "successCallback");
                myobfuscated.Rk0.j.j(str2, "failCallback");
                myobfuscated.Rk0.j.j(eVar, X3.i.m);
                myobfuscated.Rk0.j.j(str3, "demandSourceName");
                myobfuscated.Rk0.j.j(str4, "url");
                myobfuscated.Rk0.j.j(c1131a, Y3.f);
                this.b = str;
                this.c = str2;
                this.d = eVar;
                this.e = str3;
                this.f = str4;
                this.g = c1131a;
                this.h = i;
                this.i = i2;
            }

            public static /* synthetic */ C1130a a(C1130a c1130a, String str, String str2, C2349p8.e eVar, String str3, String str4, C1131a c1131a, int i, int i2, int i3, Object obj) {
                if ((i3 & 1) != 0) {
                    str = c1130a.b;
                }
                if ((i3 & 2) != 0) {
                    str2 = c1130a.c;
                }
                if ((i3 & 4) != 0) {
                    eVar = c1130a.d;
                }
                if ((i3 & 8) != 0) {
                    str3 = c1130a.e;
                }
                if ((i3 & 16) != 0) {
                    str4 = c1130a.f;
                }
                if ((i3 & 32) != 0) {
                    c1131a = c1130a.g;
                }
                if ((i3 & 64) != 0) {
                    i = c1130a.h;
                }
                if ((i3 & 128) != 0) {
                    i2 = c1130a.i;
                }
                int i4 = i;
                int i5 = i2;
                String str5 = str4;
                C1131a c1131a2 = c1131a;
                return c1130a.a(str, str2, eVar, str3, str5, c1131a2, i4, i5);
            }

            public final C1130a a(String str, String str2, C2349p8.e eVar, String str3, String str4, C1131a c1131a, int i, int i2) {
                myobfuscated.Rk0.j.j(str, "successCallback");
                myobfuscated.Rk0.j.j(str2, "failCallback");
                myobfuscated.Rk0.j.j(eVar, X3.i.m);
                myobfuscated.Rk0.j.j(str3, "demandSourceName");
                myobfuscated.Rk0.j.j(str4, "url");
                myobfuscated.Rk0.j.j(c1131a, Y3.f);
                return new C1130a(str, str2, eVar, str3, str4, c1131a, i, i2);
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String a() {
                return this.b;
            }

            @Override // com.ironsource.InterfaceC2467w1.a
            public String b() {
                return this.f;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String c() {
                return this.c;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public C2349p8.e d() {
                return this.d;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String e() {
                return this.e;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1130a)) {
                    return false;
                }
                C1130a c1130a = (C1130a) obj;
                return myobfuscated.Rk0.j.e(this.b, c1130a.b) && myobfuscated.Rk0.j.e(this.c, c1130a.c) && this.d == c1130a.d && myobfuscated.Rk0.j.e(this.e, c1130a.e) && myobfuscated.Rk0.j.e(this.f, c1130a.f) && myobfuscated.Rk0.j.e(this.g, c1130a.g) && this.h == c1130a.h && this.i == c1130a.i;
            }

            public final String f() {
                return this.b;
            }

            public final String g() {
                return this.c;
            }

            public final C2349p8.e h() {
                return this.d;
            }

            public int hashCode() {
                return ((((this.g.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.d.hashCode() + myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c)) * 31, 31, this.e), 31, this.f)) * 31) + this.h) * 31) + this.i;
            }

            public final String i() {
                return this.e;
            }

            public final String j() {
                return this.f;
            }

            public final C1131a k() {
                return this.g;
            }

            public final int l() {
                return this.h;
            }

            public final int m() {
                return this.i;
            }

            public final int n() {
                return this.h;
            }

            public final C1131a o() {
                return this.g;
            }

            public final int p() {
                return this.i;
            }

            public String toString() {
                String str = this.b;
                String str2 = this.c;
                C2349p8.e eVar = this.d;
                String str3 = this.e;
                String str4 = this.f;
                C1131a c1131a = this.g;
                int i = this.h;
                int i2 = this.i;
                StringBuilder sbS = myobfuscated.p1229k9.d.s("Click(successCallback=", str, ", failCallback=", str2, ", productType=");
                sbS.append(eVar);
                sbS.append(", demandSourceName=");
                sbS.append(str3);
                sbS.append(", url=");
                sbS.append(str4);
                sbS.append(", coordinates=");
                sbS.append(c1131a);
                sbS.append(", action=");
                return myobfuscated.p257Mg.D.s(i, i2, ", metaState=", ")", sbS);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.w1$a$b */
        public static final class b implements a {
            private final String b;
            private final String c;
            private final C2349p8.e d;
            private final String e;
            private final String f;

            public b(String str, String str2, C2349p8.e eVar, String str3, String str4) {
                myobfuscated.Rk0.j.j(str, "successCallback");
                myobfuscated.Rk0.j.j(str2, "failCallback");
                myobfuscated.Rk0.j.j(eVar, X3.i.m);
                myobfuscated.Rk0.j.j(str3, "demandSourceName");
                myobfuscated.Rk0.j.j(str4, "url");
                this.b = str;
                this.c = str2;
                this.d = eVar;
                this.e = str3;
                this.f = str4;
            }

            public static /* synthetic */ b a(b bVar, String str, String str2, C2349p8.e eVar, String str3, String str4, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = bVar.b;
                }
                if ((i & 2) != 0) {
                    str2 = bVar.c;
                }
                if ((i & 4) != 0) {
                    eVar = bVar.d;
                }
                if ((i & 8) != 0) {
                    str3 = bVar.e;
                }
                if ((i & 16) != 0) {
                    str4 = bVar.f;
                }
                String str5 = str4;
                C2349p8.e eVar2 = eVar;
                return bVar.a(str, str2, eVar2, str3, str5);
            }

            public final b a(String str, String str2, C2349p8.e eVar, String str3, String str4) {
                myobfuscated.Rk0.j.j(str, "successCallback");
                myobfuscated.Rk0.j.j(str2, "failCallback");
                myobfuscated.Rk0.j.j(eVar, X3.i.m);
                myobfuscated.Rk0.j.j(str3, "demandSourceName");
                myobfuscated.Rk0.j.j(str4, "url");
                return new b(str, str2, eVar, str3, str4);
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String a() {
                return this.b;
            }

            @Override // com.ironsource.InterfaceC2467w1.a
            public String b() {
                return this.f;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String c() {
                return this.c;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public C2349p8.e d() {
                return this.d;
            }

            @Override // com.ironsource.InterfaceC2467w1
            public String e() {
                return this.e;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof b)) {
                    return false;
                }
                b bVar = (b) obj;
                return myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && this.d == bVar.d && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f);
            }

            public final String f() {
                return this.b;
            }

            public final String g() {
                return this.c;
            }

            public final C2349p8.e h() {
                return this.d;
            }

            public int hashCode() {
                return this.f.hashCode() + myobfuscated.A7.b.c((this.d.hashCode() + myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c)) * 31, 31, this.e);
            }

            public final String i() {
                return this.e;
            }

            public final String j() {
                return this.f;
            }

            public String toString() {
                String str = this.b;
                String str2 = this.c;
                C2349p8.e eVar = this.d;
                String str3 = this.e;
                String str4 = this.f;
                StringBuilder sbS = myobfuscated.p1229k9.d.s("Impression(successCallback=", str, ", failCallback=", str2, ", productType=");
                sbS.append(eVar);
                sbS.append(", demandSourceName=");
                sbS.append(str3);
                sbS.append(", url=");
                return myobfuscated.A7.b.r(str4, ")", sbS);
            }
        }

        String b();
    }

    /* JADX INFO: renamed from: com.ironsource.w1$b */
    public static final class b {
        static final /* synthetic */ b a = new b();

        private b() {
        }

        private final a a(JSONObject jSONObject) throws JSONException {
            String string = jSONObject.getString("success");
            String string2 = jSONObject.getString(X3.g.e);
            String string3 = jSONObject.getString("demandSourceName");
            String string4 = jSONObject.getString(X3.i.m);
            myobfuscated.Rk0.j.i(string4, "json.getString(ParametersKeys.PRODUCT_TYPE)");
            C2349p8.e eVarValueOf = C2349p8.e.valueOf(string4);
            JSONObject jSONObject2 = jSONObject.getJSONObject("params");
            String string5 = jSONObject2.getString("url");
            String strOptString = jSONObject2.optString("type");
            if (!myobfuscated.Rk0.j.e(strOptString, "click")) {
                if (!myobfuscated.Rk0.j.e(strOptString, "impression")) {
                    throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("JSON does not contain valid type: ", jSONObject2.optString("type")));
                }
                myobfuscated.Rk0.j.i(string, "successCallback");
                myobfuscated.Rk0.j.i(string2, "failCallback");
                myobfuscated.Rk0.j.i(string3, "demandSourceName");
                myobfuscated.Rk0.j.i(string5, "url");
                return new a.b(string, string2, eVarValueOf, string3, string5);
            }
            JSONObject jSONObject3 = jSONObject2.getJSONObject(Y3.f);
            int i = jSONObject3.getInt(Y3.g);
            int i2 = jSONObject3.getInt(Y3.h);
            int iOptInt = jSONObject2.optInt("action", 0);
            int iOptInt2 = jSONObject2.optInt(Y3.j, 0);
            myobfuscated.Rk0.j.i(string, "successCallback");
            myobfuscated.Rk0.j.i(string2, "failCallback");
            myobfuscated.Rk0.j.i(string3, "demandSourceName");
            myobfuscated.Rk0.j.i(string5, "url");
            return new a.C1130a(string, string2, eVarValueOf, string3, string5, new a.C1130a.C1131a(i, i2), iOptInt, iOptInt2);
        }

        public final InterfaceC2467w1 a(String str) {
            myobfuscated.Rk0.j.j(str, "jsonString");
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("type", "none");
            if (myobfuscated.Rk0.j.e(strOptString, Y3.c)) {
                return a(jSONObject);
            }
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("unsupported message type: ", strOptString));
        }
    }

    String a();

    String c();

    C2349p8.e d();

    String e();
}
