package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Cb {
    private final EnumC2350p9 a;
    private final String b;
    private final long c;
    private final boolean d;
    private final boolean e;

    public Cb(EnumC2350p9 enumC2350p9, String str, long j, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(enumC2350p9, "instanceType");
        myobfuscated.Rk0.j.j(str, "adSourceNameForEvents");
        this.a = enumC2350p9;
        this.b = str;
        this.c = j;
        this.d = z;
        this.e = z2;
    }

    public /* synthetic */ Cb(EnumC2350p9 enumC2350p9, String str, long j, boolean z, boolean z2, int i, myobfuscated.Rk0.d dVar) {
        this(enumC2350p9, str, j, z, (i & 16) != 0 ? true : z2);
    }

    public static /* synthetic */ Cb a(Cb cb, EnumC2350p9 enumC2350p9, String str, long j, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            enumC2350p9 = cb.a;
        }
        if ((i & 2) != 0) {
            str = cb.b;
        }
        if ((i & 4) != 0) {
            j = cb.c;
        }
        if ((i & 8) != 0) {
            z = cb.d;
        }
        if ((i & 16) != 0) {
            z2 = cb.e;
        }
        long j2 = j;
        return cb.a(enumC2350p9, str, j2, z, z2);
    }

    public final Cb a(EnumC2350p9 enumC2350p9, String str, long j, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(enumC2350p9, "instanceType");
        myobfuscated.Rk0.j.j(str, "adSourceNameForEvents");
        return new Cb(enumC2350p9, str, j, z, z2);
    }

    public final EnumC2350p9 a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cb)) {
            return false;
        }
        Cb cb = (Cb) obj;
        return this.a == cb.a && myobfuscated.Rk0.j.e(this.b, cb.b) && this.c == cb.c && this.d == cb.d && this.e == cb.e;
    }

    public final String f() {
        return this.b;
    }

    public final EnumC2350p9 g() {
        return this.a;
    }

    public final long h() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        boolean z = this.d;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        int i2 = (i + r2) * 31;
        boolean z2 = this.e;
        return i2 + (z2 ? 1 : z2);
    }

    public final boolean i() {
        return this.e;
    }

    public final boolean j() {
        return this.d;
    }

    public String toString() {
        EnumC2350p9 enumC2350p9 = this.a;
        String str = this.b;
        long j = this.c;
        boolean z = this.d;
        boolean z2 = this.e;
        StringBuilder sb = new StringBuilder("LoadTaskConfig(instanceType=");
        sb.append(enumC2350p9);
        sb.append(", adSourceNameForEvents=");
        sb.append(str);
        sb.append(", loadTimeoutInMills=");
        sb.append(j);
        sb.append(", isOneFlow=");
        sb.append(z);
        return myobfuscated.p1518o2.e.t(sb, ", isMultipleAdObjects=", z2, ")");
    }
}
