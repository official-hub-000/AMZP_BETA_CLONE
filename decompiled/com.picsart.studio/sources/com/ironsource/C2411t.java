package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2411t {
    private final String a;
    private final EnumC2350p9 b;
    private final boolean c;
    private final String d;
    private final long e;

    public C2411t(String str, EnumC2350p9 enumC2350p9, boolean z, String str2, long j) {
        myobfuscated.Rk0.j.j(str, "adSourceNameForEvents");
        myobfuscated.Rk0.j.j(enumC2350p9, "instanceType");
        myobfuscated.Rk0.j.j(str2, "providerName");
        this.a = str;
        this.b = enumC2350p9;
        this.c = z;
        this.d = str2;
        this.e = j;
    }

    public static /* synthetic */ C2411t a(C2411t c2411t, String str, EnumC2350p9 enumC2350p9, boolean z, String str2, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2411t.a;
        }
        if ((i & 2) != 0) {
            enumC2350p9 = c2411t.b;
        }
        if ((i & 4) != 0) {
            z = c2411t.c;
        }
        if ((i & 8) != 0) {
            str2 = c2411t.d;
        }
        if ((i & 16) != 0) {
            j = c2411t.e;
        }
        long j2 = j;
        return c2411t.a(str, enumC2350p9, z, str2, j2);
    }

    public final C2411t a(String str, EnumC2350p9 enumC2350p9, boolean z, String str2, long j) {
        myobfuscated.Rk0.j.j(str, "adSourceNameForEvents");
        myobfuscated.Rk0.j.j(enumC2350p9, "instanceType");
        myobfuscated.Rk0.j.j(str2, "providerName");
        return new C2411t(str, enumC2350p9, z, str2, j);
    }

    public final String a() {
        return this.a;
    }

    public final EnumC2350p9 b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final long e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2411t)) {
            return false;
        }
        C2411t c2411t = (C2411t) obj;
        return myobfuscated.Rk0.j.e(this.a, c2411t.a) && this.b == c2411t.b && this.c == c2411t.c && myobfuscated.Rk0.j.e(this.d, c2411t.d) && this.e == c2411t.e;
    }

    public final String f() {
        return this.a;
    }

    public final EnumC2350p9 g() {
        return this.b;
    }

    public final long h() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    public int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        boolean z = this.c;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iC = myobfuscated.A7.b.c((iHashCode + r0) * 31, 31, this.d);
        long j = this.e;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String i() {
        return this.d;
    }

    public final boolean j() {
        return this.c;
    }

    public String toString() {
        String str = this.a;
        EnumC2350p9 enumC2350p9 = this.b;
        boolean z = this.c;
        String str2 = this.d;
        long j = this.e;
        StringBuilder sb = new StringBuilder("AdFormatConfig(adSourceNameForEvents=");
        sb.append(str);
        sb.append(", instanceType=");
        sb.append(enumC2350p9);
        sb.append(", isOneFlow=");
        myobfuscated.Qb0.i.A(", providerName=", str2, ", loadTimeoutInMillis=", sb, z);
        return myobfuscated.p791dl0.h0.w(j, ")", sb);
    }
}
