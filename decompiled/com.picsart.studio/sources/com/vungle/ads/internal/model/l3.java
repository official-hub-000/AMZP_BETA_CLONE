package com.vungle.ads.internal.model;

import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class l3 {
    public static final k3 Companion = new k3();
    public final String a;

    public /* synthetic */ l3(int i, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
    }

    public l3(String str) {
        this.a = str;
    }

    public static final void a(l3 l3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(l3Var, "self");
        if (!myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) && l3Var.a == null) {
            return;
        }
        bVar.A(c5216m0, 0, A0.a, l3Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l3) && myobfuscated.Rk0.j.e(this.a, ((l3) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(com.iab.omid.library.vungle.internal.l.a("RtbRequest(sdkUserAgent="), this.a, ')');
    }
}
