package myobfuscated.CV;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final Integer g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final List k;

    public f(String str, boolean z, int i, int i2, int i3, boolean z2, Integer num, boolean z3, boolean z4, boolean z5, List list) {
        j.j(list, "launchLogics");
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z2;
        this.g = num;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        this.k = list;
    }

    public final int a() {
        return this.c;
    }

    public final boolean b() {
        return this.b;
    }

    public final List c() {
        return this.k;
    }

    public final String d() {
        return this.a;
    }

    public final int e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d && this.e == fVar.e && this.f == fVar.f && j.e(this.g, fVar.g) && this.h == fVar.h && this.i == fVar.i && this.j == fVar.j && j.e(this.k, fVar.k);
    }

    public final int f() {
        return this.e;
    }

    public final boolean g() {
        return this.i;
    }

    public final boolean h() {
        return this.j;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31;
        Integer num = this.g;
        return this.k.hashCode() + ((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31);
    }

    public final boolean i() {
        return this.f;
    }

    public final boolean j() {
        return this.h;
    }

    public final Integer k() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("TouchPointConfig(name=", this.a, ", enabled=", ", adLaunchAfterSession=", this.b);
        myobfuscated.p1229k9.d.z(this.c, this.d, ", perDailyLimit=", ", perSessionLimit=", sbV);
        myobfuscated.T9.c.s(this.e, ", shuffleProviders=", ", waterfallTimeout=", sbV, this.f);
        sbV.append(this.g);
        sbV.append(", splashShowLogoutUser=");
        sbV.append(this.h);
        sbV.append(", preloadAfterDismiss=");
        AbstractC5560a.y(", preloadEnabled=", ", launchLogics=", sbV, this.i, this.j);
        return myobfuscated.p1518o2.e.u(sbV, this.k, ")");
    }
}
