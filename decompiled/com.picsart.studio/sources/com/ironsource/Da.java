package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Da {
    private final long a;
    private final long b;
    private final boolean c;

    public Da(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public static /* synthetic */ Da a(Da da, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = da.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = da.b;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            z = da.c;
        }
        return da.a(j3, j4, z);
    }

    public final long a() {
        return this.a;
    }

    public final Da a(long j, long j2, boolean z) {
        return new Da(j, j2, z);
    }

    public final long b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final long d() {
        return this.a;
    }

    public final long e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Da)) {
            return false;
        }
        Da da = (Da) obj;
        return this.a == da.a && this.b == da.b && this.c == da.c;
    }

    public final boolean f() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31;
        boolean z = this.c;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return i + r1;
    }

    public String toString() {
        long j = this.a;
        long j2 = this.b;
        boolean z = this.c;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "LevelPlayBannerReloadAdUnitStrategyConfig(refreshInterval=", ", visibilityCheckerInterval=");
        sbT.append(j2);
        sbT.append(", isAutoRefreshEnabled=");
        sbT.append(z);
        sbT.append(")");
        return sbT.toString();
    }
}
