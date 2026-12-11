package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.n9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2314n9 {
    private final String a;
    private final int b;
    private final String c;

    public C2314n9() {
        this(null, 0, null, 7, null);
    }

    public C2314n9(String str, int i, String str2) {
        myobfuscated.Rk0.j.j(str, "instanceId");
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public /* synthetic */ C2314n9(String str, int i, String str2, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str2);
    }

    public static /* synthetic */ C2314n9 a(C2314n9 c2314n9, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = c2314n9.a;
        }
        if ((i2 & 2) != 0) {
            i = c2314n9.b;
        }
        if ((i2 & 4) != 0) {
            str2 = c2314n9.c;
        }
        return c2314n9.a(str, i, str2);
    }

    public final C2314n9 a(String str, int i, String str2) {
        myobfuscated.Rk0.j.j(str, "instanceId");
        return new C2314n9(str, i, str2);
    }

    public final String a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2314n9)) {
            return false;
        }
        C2314n9 c2314n9 = (C2314n9) obj;
        return myobfuscated.Rk0.j.e(this.a, c2314n9.a) && this.b == c2314n9.b && myobfuscated.Rk0.j.e(this.c, c2314n9.c);
    }

    public final int f() {
        return this.b;
    }

    public int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.a;
        return myobfuscated.A7.b.r(this.c, ")", defpackage.c.s(this.b, "InstanceInformation(instanceId=", str, ", instanceType=", ", dynamicDemandSourceId="));
    }
}
