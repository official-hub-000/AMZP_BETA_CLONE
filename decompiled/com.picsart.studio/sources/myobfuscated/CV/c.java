package myobfuscated.CV;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final int g;
    public final boolean h;
    public final int i;
    public final long j;
    public final boolean k;
    public final boolean l;
    public final int m;
    public final List n;

    public c(boolean z, int i, int i2, int i3, int i4, boolean z2, int i5, boolean z3, int i6, long j, boolean z4, boolean z5, int i7, List list) {
        j.j(list, "renderFixed");
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = z2;
        this.g = i5;
        this.h = z3;
        this.i = i6;
        this.j = j;
        this.k = z4;
        this.l = z5;
        this.m = i7;
        this.n = list;
    }

    public final int a() {
        return this.d;
    }

    public final boolean b() {
        return this.l;
    }

    public final int c() {
        return this.i;
    }

    public final boolean d() {
        return this.a;
    }

    public final long e() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && this.h == cVar.h && this.i == cVar.i && this.j == cVar.j && this.k == cVar.k && this.l == cVar.l && this.m == cVar.m && j.e(this.n, cVar.n);
    }

    public final int f() {
        return this.b;
    }

    public final int g() {
        return this.c;
    }

    public final boolean h() {
        return this.h;
    }

    public final int hashCode() {
        int i = (((((((((((((((((this.a ? 1231 : 1237) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31) + this.i) * 31;
        long j = this.j;
        return this.n.hashCode() + ((((((((i + ((int) (j ^ (j >>> 32)))) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + this.m) * 31);
    }

    public final int i() {
        return this.g;
    }

    public final int j() {
        return this.e;
    }

    public final boolean k() {
        return this.k;
    }

    public final List l() {
        return this.n;
    }

    public final int m() {
        return this.m;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlobalLaunchLogic(enabled=");
        sb.append(this.a);
        sb.append(", globalDailyLimit=");
        sb.append(this.b);
        sb.append(", globalSessionLimit=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", adLaunchAfterSession=", ", minimumShowIntervalMinutes=", sb);
        myobfuscated.T9.c.s(this.e, ", preloadEnabled=", ", maxRetryCount=", sb, this.f);
        myobfuscated.T9.c.s(this.g, ", incrementalRetryEnabled=", ", dailyRewardCreditLimit=", sb, this.h);
        sb.append(this.i);
        sb.append(", expirationTime=");
        sb.append(this.j);
        defpackage.c.x(", refreshOnTabChange=", ", adaptiveBannersEnabled=", sb, this.k, this.l);
        sb.append(", renderRepeat=");
        sb.append(this.m);
        sb.append(", renderFixed=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }
}
