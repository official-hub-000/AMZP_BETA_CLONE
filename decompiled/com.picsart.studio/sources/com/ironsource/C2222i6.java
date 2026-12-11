package com.ironsource;

import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.i6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2222i6 {
    private final Map<String, List<String>> a;
    private final int b;
    private final boolean c;
    private final long d;
    private final List<C2300md> e;
    private final C2340p f;
    private final int g;
    private final Integer h;

    /* JADX WARN: Multi-variable type inference failed */
    public C2222i6(Map<String, ? extends List<String>> map, int i, boolean z, long j, List<C2300md> list, C2340p c2340p, int i2, Integer num) {
        myobfuscated.Rk0.j.j(map, C2498xe.a);
        myobfuscated.Rk0.j.j(list, C2354pd.c);
        myobfuscated.Rk0.j.j(c2340p, D1.f);
        this.a = map;
        this.b = i;
        this.c = z;
        this.d = j;
        this.e = list;
        this.f = c2340p;
        this.g = i2;
        this.h = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2222i6 a(C2222i6 c2222i6, Map map, int i, boolean z, long j, List list, C2340p c2340p, int i2, Integer num, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            map = c2222i6.a;
        }
        if ((i3 & 2) != 0) {
            i = c2222i6.b;
        }
        if ((i3 & 4) != 0) {
            z = c2222i6.c;
        }
        if ((i3 & 8) != 0) {
            j = c2222i6.d;
        }
        if ((i3 & 16) != 0) {
            list = c2222i6.e;
        }
        if ((i3 & 32) != 0) {
            c2340p = c2222i6.f;
        }
        if ((i3 & 64) != 0) {
            i2 = c2222i6.g;
        }
        if ((i3 & 128) != 0) {
            num = c2222i6.h;
        }
        long j2 = j;
        boolean z2 = z;
        return c2222i6.a(map, i, z2, j2, list, c2340p, i2, num);
    }

    public final C2222i6 a(Map<String, ? extends List<String>> map, int i, boolean z, long j, List<C2300md> list, C2340p c2340p, int i2, Integer num) {
        myobfuscated.Rk0.j.j(map, C2498xe.a);
        myobfuscated.Rk0.j.j(list, C2354pd.c);
        myobfuscated.Rk0.j.j(c2340p, D1.f);
        return new C2222i6(map, i, z, j, list, c2340p, i2, num);
    }

    public final Map<String, List<String>> a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final long d() {
        return this.d;
    }

    public final List<C2300md> e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2222i6)) {
            return false;
        }
        C2222i6 c2222i6 = (C2222i6) obj;
        return myobfuscated.Rk0.j.e(this.a, c2222i6.a) && this.b == c2222i6.b && this.c == c2222i6.c && this.d == c2222i6.d && myobfuscated.Rk0.j.e(this.e, c2222i6.e) && myobfuscated.Rk0.j.e(this.f, c2222i6.f) && this.g == c2222i6.g && myobfuscated.Rk0.j.e(this.h, c2222i6.h);
    }

    public final C2340p f() {
        return this.f;
    }

    public final int g() {
        return this.g;
    }

    public final Integer h() {
        return this.h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    public int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        boolean z = this.c;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        int i = (iHashCode + r2) * 31;
        long j = this.d;
        int iHashCode2 = (((this.f.hashCode() + myobfuscated.p1229k9.d.b((i + ((int) (j ^ (j >>> 32)))) * 31, 31, this.e)) * 31) + this.g) * 31;
        Integer num = this.h;
        return iHashCode2 + (num == null ? 0 : num.hashCode());
    }

    public final int i() {
        return this.g;
    }

    public final boolean j() {
        return this.c;
    }

    public final C2340p k() {
        return this.f;
    }

    public final long l() {
        return this.d;
    }

    public final Integer m() {
        return this.h;
    }

    public final int n() {
        return this.b;
    }

    public final List<C2300md> o() {
        return this.e;
    }

    public final Map<String, List<String>> p() {
        return this.a;
    }

    public String toString() {
        return "FullscreenAdFormatConfig2(providerOrder=" + this.a + ", parallelLoad=" + this.b + ", advancedLoading=" + this.c + ", collectBiddingDataTimeout=" + this.d + ", placements=" + this.e + ", auction=" + this.f + ", adapterTimeoutSecs=" + this.g + ", expiredDurationMins=" + this.h + ")";
    }
}
