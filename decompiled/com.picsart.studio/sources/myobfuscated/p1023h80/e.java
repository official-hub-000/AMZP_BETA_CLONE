package myobfuscated.p1023h80;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final boolean A;
    public final List B;
    public final List C;
    public final Boolean D;
    public final Boolean E;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final String n;
    public final List o;
    public final Boolean p;
    public final Boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final int v;
    public final int w;
    public final List x;
    public final Boolean y;
    public final Boolean z;

    public e(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, String str, List list, Boolean bool, Boolean bool2, boolean z, boolean z2, boolean z3, boolean z4, int i14, int i15, List list2, Boolean bool3, Boolean bool4, boolean z5, List list3, List list4, Boolean bool5, Boolean bool6) {
        j.j(list, "hadSubscriptionPackage");
        j.j(list2, "currentTierTypes");
        j.j(list4, "currentPackageIds");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
        this.j = i10;
        this.k = i11;
        this.l = i12;
        this.m = i13;
        this.n = str;
        this.o = list;
        this.p = bool;
        this.q = bool2;
        this.r = z;
        this.s = z2;
        this.t = z3;
        this.u = z4;
        this.v = i14;
        this.w = i15;
        this.x = list2;
        this.y = bool3;
        this.z = bool4;
        this.A = z5;
        this.B = list3;
        this.C = list4;
        this.D = bool5;
        this.E = bool6;
    }

    public final Boolean A() {
        return this.y;
    }

    public final Boolean B() {
        return this.D;
    }

    public final boolean C() {
        return this.A;
    }

    public final int a() {
        return this.d;
    }

    public final int b() {
        return this.c;
    }

    public final List c() {
        return this.C;
    }

    public final List d() {
        return this.x;
    }

    public final int e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b && this.c == eVar.c && this.d == eVar.d && this.e == eVar.e && this.f == eVar.f && this.g == eVar.g && this.h == eVar.h && this.i == eVar.i && this.j == eVar.j && this.k == eVar.k && this.l == eVar.l && this.m == eVar.m && j.e(this.n, eVar.n) && j.e(this.o, eVar.o) && j.e(this.p, eVar.p) && j.e(this.q, eVar.q) && this.r == eVar.r && this.s == eVar.s && this.t == eVar.t && this.u == eVar.u && this.v == eVar.v && this.w == eVar.w && j.e(this.x, eVar.x) && j.e(this.y, eVar.y) && j.e(this.z, eVar.z) && this.A == eVar.A && j.e(this.B, eVar.B) && j.e(this.C, eVar.C) && j.e(this.D, eVar.D) && j.e(this.E, eVar.E);
    }

    public final int f() {
        return this.f;
    }

    public final int g() {
        return this.e;
    }

    public final int h() {
        return this.b;
    }

    public final int hashCode() {
        int iB = d.b(b.c(((((((((((((((((((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31) + this.m) * 31, 31, this.n), 31, this.o);
        Boolean bool = this.p;
        int iHashCode = (iB + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.q;
        int iB2 = d.b((((((((((((((iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31) + (this.r ? 1231 : 1237)) * 31) + (this.s ? 1231 : 1237)) * 31) + (this.t ? 1231 : 1237)) * 31) + (this.u ? 1231 : 1237)) * 31) + this.v) * 31) + this.w) * 31, 31, this.x);
        Boolean bool3 = this.y;
        int iHashCode2 = (iB2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.z;
        int iHashCode3 = (((iHashCode2 + (bool4 == null ? 0 : bool4.hashCode())) * 31) + (this.A ? 1231 : 1237)) * 31;
        List list = this.B;
        int iB3 = d.b((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31, 31, this.C);
        Boolean bool5 = this.D;
        int iHashCode4 = (iB3 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.E;
        return iHashCode4 + (bool6 != null ? bool6.hashCode() : 0);
    }

    public final int i() {
        return this.a;
    }

    public final int j() {
        return this.h;
    }

    public final int k() {
        return this.g;
    }

    public final int l() {
        return this.m;
    }

    public final int m() {
        return this.l;
    }

    public final List n() {
        return this.B;
    }

    public final int o() {
        return this.j;
    }

    public final int p() {
        return this.i;
    }

    public final boolean q() {
        return this.t;
    }

    public final boolean r() {
        return this.r;
    }

    public final boolean s() {
        return this.s;
    }

    public final boolean t() {
        return this.u;
    }

    public final String toString() {
        StringBuilder sbV = b.v("OfferLaunchLogicParams(installDayMin=", this.a, ", installDateMax=", this.b, ", appSessionStart=");
        d.z(this.c, this.d, ", appSessionEnd=", ", editorDoneMin=", sbV);
        d.z(this.e, this.f, ", editorDoneMax=", ", keySessionStart=", sbV);
        d.z(this.g, this.h, ", keySessionEnd=", ", sessionStart=", sbV);
        d.z(this.i, this.j, ", sessionEnd=", ", dailyLimit=", sbV);
        d.z(this.k, this.l, ", repeatSession=", ", repeatKeySession=", sbV);
        c.z(this.m, ", offerScreenTouchPoint=", this.n, ", hadSubscriptionPackage=", sbV);
        sbV.append(this.o);
        sbV.append(", userHadSubscription=");
        sbV.append(this.p);
        sbV.append(", isActiveSubscription=");
        sbV.append(this.q);
        sbV.append(", shouldReplaceWithReward=");
        sbV.append(this.r);
        sbV.append(", shouldReplaceWithRewardCredit=");
        AbstractC5560a.y(", shouldReplaceWithAd=", ", shouldReplaceWithRewardInterstitial=", sbV, this.s, this.t);
        defpackage.c.v(this.v, ", storageMinPercent=", ", storageMaxPercent=", sbV, this.u);
        sbV.append(this.w);
        sbV.append(", currentTierTypes=");
        sbV.append(this.x);
        sbV.append(", isForAiCredit=");
        i.B(sbV, this.y, ", shouldSkipDuringCooldown=", this.z, ", isPlayStoreAvailable=");
        d.B(sbV, this.A, ", restrictedPackages=", this.B, ", currentPackageIds=");
        sbV.append(this.C);
        sbV.append(", isInFreeTrial=");
        sbV.append(this.D);
        sbV.append(", isCanceled=");
        return defpackage.c.r(sbV, this.E, ")");
    }

    public final Boolean u() {
        return this.z;
    }

    public final int v() {
        return this.w;
    }

    public final int w() {
        return this.v;
    }

    public final Boolean x() {
        return this.p;
    }

    public final Boolean y() {
        return this.q;
    }

    public final Boolean z() {
        return this.E;
    }
}
