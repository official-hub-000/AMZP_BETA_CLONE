package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class f3 {
    public static final e3 Companion = new e3();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ f3(int i, String str, String str2, String str3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public static final void a(f3 f3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(f3Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || f3Var.a != null) {
            bVar.A(c5216m0, 0, A0.a, f3Var.a);
        }
        if (bVar.k(c5216m0) || f3Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, f3Var.b);
        }
        if (!bVar.k(c5216m0) && f3Var.c == null) {
            return;
        }
        bVar.A(c5216m0, 2, A0.a, f3Var.c);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f3)) {
            return false;
        }
        f3 f3Var = (f3) obj;
        return myobfuscated.Rk0.j.e(this.a, f3Var.a) && myobfuscated.Rk0.j.e(this.b, f3Var.b) && myobfuscated.Rk0.j.e(this.c, f3Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("OmSdkData(params=");
        sbA.append(this.a);
        sbA.append(", vendorKey=");
        sbA.append(this.b);
        sbA.append(", vendorURL=");
        return myobfuscated.S6.a.q(sbA, this.c, ')');
    }
}
