package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.j9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2242j9 {
    private final String a;
    private final String b;
    private final EnumC2278l9 c;
    private final JSONObject d;

    public C2242j9(String str, String str2, EnumC2278l9 enumC2278l9, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, X3.f.c);
        myobfuscated.Rk0.j.j(enumC2278l9, X3.f.e);
        this.a = str;
        this.b = str2;
        this.c = enumC2278l9;
        this.d = jSONObject;
    }

    public /* synthetic */ C2242j9(String str, String str2, EnumC2278l9 enumC2278l9, JSONObject jSONObject, int i, myobfuscated.Rk0.d dVar) {
        this(str, str2, (i & 4) != 0 ? EnumC2278l9.APP_ACTIVITY : enumC2278l9, (i & 8) != 0 ? null : jSONObject);
    }

    public static /* synthetic */ C2242j9 a(C2242j9 c2242j9, String str, String str2, EnumC2278l9 enumC2278l9, JSONObject jSONObject, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2242j9.a;
        }
        if ((i & 2) != 0) {
            str2 = c2242j9.b;
        }
        if ((i & 4) != 0) {
            enumC2278l9 = c2242j9.c;
        }
        if ((i & 8) != 0) {
            jSONObject = c2242j9.d;
        }
        return c2242j9.a(str, str2, enumC2278l9, jSONObject);
    }

    public final C2242j9 a(String str, String str2, EnumC2278l9 enumC2278l9, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, X3.f.c);
        myobfuscated.Rk0.j.j(enumC2278l9, X3.f.e);
        return new C2242j9(str, str2, enumC2278l9, jSONObject);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final EnumC2278l9 c() {
        return this.c;
    }

    public final JSONObject d() {
        return this.d;
    }

    public final JSONObject e() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2242j9)) {
            return false;
        }
        C2242j9 c2242j9 = (C2242j9) obj;
        return myobfuscated.Rk0.j.e(this.a, c2242j9.a) && myobfuscated.Rk0.j.e(this.b, c2242j9.b) && this.c == c2242j9.c && myobfuscated.Rk0.j.e(this.d, c2242j9.d);
    }

    public final String f() {
        return this.b;
    }

    public final EnumC2278l9 g() {
        return this.c;
    }

    public final String h() {
        return this.a;
    }

    public int hashCode() {
        int iHashCode = (this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        JSONObject jSONObject = this.d;
        return iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        EnumC2278l9 enumC2278l9 = this.c;
        JSONObject jSONObject = this.d;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("InlineStoreRequest(url=", str, ", storePackage=", str2, ", strategy=");
        sbS.append(enumC2278l9);
        sbS.append(", extras=");
        sbS.append(jSONObject);
        sbS.append(")");
        return sbS.toString();
    }
}
