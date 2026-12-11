package com.vungle.ads.internal.model;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class i3 {
    public static final h3 Companion = new h3();
    public final String a;
    public final boolean b;
    public final String c;

    public /* synthetic */ i3(int i, String str, boolean z, String str2) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, g3.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
    }

    public /* synthetic */ i3(String str) {
        this(str, null, false);
    }

    public i3(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "referenceId");
        this.a = str;
        this.b = z;
        this.c = str2;
    }

    public static final void a(i3 i3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(i3Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, i3Var.a);
        if (bVar.k(c5216m0) || i3Var.b) {
            bVar.u(c5216m0, 1, i3Var.b);
        }
        if (!bVar.k(c5216m0) && i3Var.c == null) {
            return;
        }
        bVar.A(c5216m0, 2, A0.a, i3Var.c);
    }

    public final boolean a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final boolean d() {
        return myobfuscated.Rk0.j.e(this.c, "appopen");
    }

    public final boolean e() {
        return myobfuscated.Rk0.j.e(this.c, "banner");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i3)) {
            return false;
        }
        i3 i3Var = (i3) obj;
        return myobfuscated.Rk0.j.e(this.a, i3Var.a) && this.b == i3Var.b && myobfuscated.Rk0.j.e(this.c, i3Var.c);
    }

    public final boolean f() {
        return myobfuscated.Rk0.j.e(this.c, "in_line");
    }

    public final boolean g() {
        return myobfuscated.Rk0.j.e(this.c, "interstitial");
    }

    public final boolean h() {
        return myobfuscated.Rk0.j.e(this.c, "mrec");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        int i = (iHashCode + r1) * 31;
        String str = this.c;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final boolean i() {
        return myobfuscated.Rk0.j.e(this.c, IronSourceConstants.EVENTS_NATIVE);
    }

    public final boolean j() {
        return myobfuscated.Rk0.j.e(this.c, "rewarded");
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Placement(referenceId=");
        sbA.append(this.a);
        sbA.append(", headerBidding=");
        sbA.append(this.b);
        sbA.append(", type=");
        return myobfuscated.S6.a.q(sbA, this.c, ')');
    }
}
