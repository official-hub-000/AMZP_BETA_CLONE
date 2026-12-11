package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.o9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2332o9 {
    private final String a;
    private final String b;
    private final String c;
    private final String d;
    private final String e;
    private final Boolean f;
    private final JSONObject g;
    private final a h;

    /* JADX INFO: renamed from: com.ironsource.o9$a */
    public static final class a {
        private final JSONObject a;
        private final JSONObject b;
        private final JSONObject c;
        private final JSONObject d;

        public a() {
            this(null, null, null, null, 15, null);
        }

        public a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
            this.a = jSONObject;
            this.b = jSONObject2;
            this.c = jSONObject3;
            this.d = jSONObject4;
        }

        public /* synthetic */ a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i, myobfuscated.Rk0.d dVar) {
            this((i & 1) != 0 ? null : jSONObject, (i & 2) != 0 ? null : jSONObject2, (i & 4) != 0 ? null : jSONObject3, (i & 8) != 0 ? null : jSONObject4);
        }

        public static /* synthetic */ a a(a aVar, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, int i, Object obj) {
            if ((i & 1) != 0) {
                jSONObject = aVar.a;
            }
            if ((i & 2) != 0) {
                jSONObject2 = aVar.b;
            }
            if ((i & 4) != 0) {
                jSONObject3 = aVar.c;
            }
            if ((i & 8) != 0) {
                jSONObject4 = aVar.d;
            }
            return aVar.a(jSONObject, jSONObject2, jSONObject3, jSONObject4);
        }

        public final a a(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4) {
            return new a(jSONObject, jSONObject2, jSONObject3, jSONObject4);
        }

        public final JSONObject a() {
            return this.a;
        }

        public final JSONObject b() {
            return this.b;
        }

        public final JSONObject c() {
            return this.c;
        }

        public final JSONObject d() {
            return this.d;
        }

        public final JSONObject e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d);
        }

        public final JSONObject f() {
            return this.b;
        }

        public final JSONObject g() {
            return this.d;
        }

        public final JSONObject h() {
            return this.a;
        }

        public int hashCode() {
            JSONObject jSONObject = this.a;
            int iHashCode = (jSONObject == null ? 0 : jSONObject.hashCode()) * 31;
            JSONObject jSONObject2 = this.b;
            int iHashCode2 = (iHashCode + (jSONObject2 == null ? 0 : jSONObject2.hashCode())) * 31;
            JSONObject jSONObject3 = this.c;
            int iHashCode3 = (iHashCode2 + (jSONObject3 == null ? 0 : jSONObject3.hashCode())) * 31;
            JSONObject jSONObject4 = this.d;
            return iHashCode3 + (jSONObject4 != null ? jSONObject4.hashCode() : 0);
        }

        public String toString() {
            return "AdFormats(rewarded=" + this.a + ", interstitial=" + this.b + ", banner=" + this.c + ", nativeAd=" + this.d + ")";
        }
    }

    public C2332o9() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public C2332o9(String str, String str2, String str3, String str4, String str5, Boolean bool, JSONObject jSONObject, a aVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = jSONObject;
        this.h = aVar;
    }

    public /* synthetic */ C2332o9(String str, String str2, String str3, String str4, String str5, Boolean bool, JSONObject jSONObject, a aVar, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : jSONObject, (i & 128) != 0 ? null : aVar);
    }

    public static /* synthetic */ C2332o9 a(C2332o9 c2332o9, String str, String str2, String str3, String str4, String str5, Boolean bool, JSONObject jSONObject, a aVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2332o9.a;
        }
        if ((i & 2) != 0) {
            str2 = c2332o9.b;
        }
        if ((i & 4) != 0) {
            str3 = c2332o9.c;
        }
        if ((i & 8) != 0) {
            str4 = c2332o9.d;
        }
        if ((i & 16) != 0) {
            str5 = c2332o9.e;
        }
        if ((i & 32) != 0) {
            bool = c2332o9.f;
        }
        if ((i & 64) != 0) {
            jSONObject = c2332o9.g;
        }
        if ((i & 128) != 0) {
            aVar = c2332o9.h;
        }
        JSONObject jSONObject2 = jSONObject;
        a aVar2 = aVar;
        String str6 = str5;
        Boolean bool2 = bool;
        return c2332o9.a(str, str2, str3, str4, str6, bool2, jSONObject2, aVar2);
    }

    public final C2332o9 a(String str, String str2, String str3, String str4, String str5, Boolean bool, JSONObject jSONObject, a aVar) {
        return new C2332o9(str, str2, str3, str4, str5, bool, jSONObject, aVar);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2332o9)) {
            return false;
        }
        C2332o9 c2332o9 = (C2332o9) obj;
        return myobfuscated.Rk0.j.e(this.a, c2332o9.a) && myobfuscated.Rk0.j.e(this.b, c2332o9.b) && myobfuscated.Rk0.j.e(this.c, c2332o9.c) && myobfuscated.Rk0.j.e(this.d, c2332o9.d) && myobfuscated.Rk0.j.e(this.e, c2332o9.e) && myobfuscated.Rk0.j.e(this.f, c2332o9.f) && myobfuscated.Rk0.j.e(this.g, c2332o9.g) && myobfuscated.Rk0.j.e(this.h, c2332o9.h);
    }

    public final Boolean f() {
        return this.f;
    }

    public final JSONObject g() {
        return this.g;
    }

    public final a h() {
        return this.h;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.f;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        JSONObject jSONObject = this.g;
        int iHashCode7 = (iHashCode6 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        a aVar = this.h;
        return iHashCode7 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final a i() {
        return this.h;
    }

    public final String j() {
        return this.a;
    }

    public final JSONObject k() {
        return this.g;
    }

    public final Boolean l() {
        return this.f;
    }

    public final String m() {
        return this.d;
    }

    public final String n() {
        return this.c;
    }

    public final String o() {
        return this.b;
    }

    public final String p() {
        return this.e;
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        Boolean bool = this.f;
        JSONObject jSONObject = this.g;
        a aVar = this.h;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("InstanceProviderSettings2(adSourceName=", str, ", providerNetworkKey=", str2, ", providerLoadName=");
        myobfuscated.A7.b.B(sbS, str3, ", providerDefaultInstance=", str4, ", spId=");
        myobfuscated.Qb0.i.y(bool, str5, ", mpis=", ", application=", sbS);
        sbS.append(jSONObject);
        sbS.append(", adFormats=");
        sbS.append(aVar);
        sbS.append(")");
        return sbS.toString();
    }
}
