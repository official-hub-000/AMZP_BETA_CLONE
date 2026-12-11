package com.vungle.ads.internal;

import com.vungle.ads.internal.model.i3;

/* JADX INFO: loaded from: classes9.dex */
public final class y0 {
    public final com.vungle.ads.internal.model.h0 a;
    public final i3 b;
    public final com.vungle.ads.internal.presenter.z c;

    public y0(com.vungle.ads.internal.model.h0 h0Var, i3 i3Var, com.vungle.ads.internal.presenter.z zVar) {
        myobfuscated.Rk0.j.j(h0Var, "adPayload");
        myobfuscated.Rk0.j.j(i3Var, "placement");
        this.a = h0Var;
        this.b = i3Var;
        this.c = zVar;
    }

    public final com.vungle.ads.internal.model.h0 a() {
        return this.a;
    }

    public final i3 b() {
        return this.b;
    }

    public final com.vungle.ads.internal.presenter.z c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return false;
        }
        y0 y0Var = (y0) obj;
        return myobfuscated.Rk0.j.e(this.a, y0Var.a) && myobfuscated.Rk0.j.e(this.b, y0Var.b) && myobfuscated.Rk0.j.e(this.c, y0Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        com.vungle.ads.internal.presenter.z zVar = this.c;
        return iHashCode + (zVar == null ? 0 : zVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("PendingData(adPayload=");
        sbA.append(this.a);
        sbA.append(", placement=");
        sbA.append(this.b);
        sbA.append(", presenterDelegate=");
        sbA.append(this.c);
        sbA.append(')');
        return sbA.toString();
    }
}
