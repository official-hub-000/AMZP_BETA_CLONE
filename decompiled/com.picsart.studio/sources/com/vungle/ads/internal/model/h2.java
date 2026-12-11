package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class h2 {
    public static final g2 Companion = new g2();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ h2(int i, String str, String str2, String str3, String str4, String str5) {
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
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
    }

    public static final void a(h2 h2Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(h2Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || h2Var.a != null) {
            bVar.A(c5216m0, 0, A0.a, h2Var.a);
        }
        if (bVar.k(c5216m0) || h2Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, h2Var.b);
        }
        if (bVar.k(c5216m0) || h2Var.c != null) {
            bVar.A(c5216m0, 2, A0.a, h2Var.c);
        }
        if (bVar.k(c5216m0) || h2Var.d != null) {
            bVar.A(c5216m0, 3, A0.a, h2Var.d);
        }
        if (!bVar.k(c5216m0) && h2Var.e == null) {
            return;
        }
        bVar.A(c5216m0, 4, A0.a, h2Var.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2)) {
            return false;
        }
        h2 h2Var = (h2) obj;
        return myobfuscated.Rk0.j.e(this.a, h2Var.a) && myobfuscated.Rk0.j.e(this.b, h2Var.b) && myobfuscated.Rk0.j.e(this.c, h2Var.c) && myobfuscated.Rk0.j.e(this.d, h2Var.d) && myobfuscated.Rk0.j.e(this.e, h2Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Endpoints(adsEndpoint=");
        sbA.append(this.a);
        sbA.append(", riEndpoint=");
        sbA.append(this.b);
        sbA.append(", errorLogsEndpoint=");
        sbA.append(this.c);
        sbA.append(", metricsEndpoint=");
        sbA.append(this.d);
        sbA.append(", csbEndpoint=");
        return myobfuscated.S6.a.q(sbA, this.e, ')');
    }
}
