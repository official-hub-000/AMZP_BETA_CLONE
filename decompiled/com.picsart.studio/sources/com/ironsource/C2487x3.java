package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.x3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2487x3 {
    private String a;
    private String b;
    private String c;

    public C2487x3(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "cachedAppKey");
        myobfuscated.Rk0.j.j(str2, "cachedUserId");
        myobfuscated.Rk0.j.j(str3, "cachedSettings");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static /* synthetic */ C2487x3 a(C2487x3 c2487x3, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2487x3.a;
        }
        if ((i & 2) != 0) {
            str2 = c2487x3.b;
        }
        if ((i & 4) != 0) {
            str3 = c2487x3.c;
        }
        return c2487x3.a(str, str2, str3);
    }

    public final C2487x3 a(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "cachedAppKey");
        myobfuscated.Rk0.j.j(str2, "cachedUserId");
        myobfuscated.Rk0.j.j(str3, "cachedSettings");
        return new C2487x3(str, str2, str3);
    }

    public final String a() {
        return this.a;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.a = str;
    }

    public final String b() {
        return this.b;
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.c = str;
    }

    public final String c() {
        return this.c;
    }

    public final void c(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.b = str;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2487x3)) {
            return false;
        }
        C2487x3 c2487x3 = (C2487x3) obj;
        return myobfuscated.Rk0.j.e(this.a, c2487x3.a) && myobfuscated.Rk0.j.e(this.b, c2487x3.b) && myobfuscated.Rk0.j.e(this.c, c2487x3.c);
    }

    public final String f() {
        return this.b;
    }

    public int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("CachedResponse(cachedAppKey=", this.a, ", cachedUserId=", this.b, ", cachedSettings="));
    }
}
