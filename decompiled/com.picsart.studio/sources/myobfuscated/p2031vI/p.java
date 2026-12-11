package myobfuscated.p2031vI;

import defpackage.c;
import myobfuscated.Aa0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1741rI.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final a a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final b i;

    public p(a aVar, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, b bVar) {
        this.a = aVar;
        this.b = z;
        this.c = z2;
        this.d = i;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = bVar;
    }

    public static p a(p pVar, a aVar, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, b bVar, int i2) {
        if ((i2 & 1) != 0) {
            aVar = pVar.a;
        }
        a aVar2 = aVar;
        if ((i2 & 2) != 0) {
            z = pVar.b;
        }
        boolean z7 = z;
        if ((i2 & 4) != 0) {
            z2 = pVar.c;
        }
        boolean z8 = z2;
        if ((i2 & 8) != 0) {
            i = pVar.d;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            z3 = pVar.e;
        }
        boolean z9 = z3;
        boolean z10 = (i2 & 32) != 0 ? pVar.f : z4;
        boolean z11 = (i2 & 64) != 0 ? pVar.g : z5;
        boolean z12 = (i2 & 128) != 0 ? pVar.h : z6;
        b bVar2 = (i2 & 256) != 0 ? pVar.i : bVar;
        pVar.getClass();
        return new p(aVar2, z7, z8, i3, z9, z10, z11, z12, bVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.a, pVar.a) && this.b == pVar.b && this.c == pVar.c && this.d == pVar.d && this.e == pVar.e && this.f == pVar.f && this.g == pVar.g && this.h == pVar.h && j.e(this.i, pVar.i);
    }

    public final int hashCode() {
        a aVar = this.a;
        int iHashCode = (((((((((((((((aVar == null ? 0 : aVar.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
        b bVar = this.i;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(pendingLaunch=");
        sb.append(this.a);
        sb.append(", isLoading=");
        sb.append(this.b);
        sb.append(", isMiniAppReady=");
        c.v(this.d, ", unreadCount=", ", hasUnreadFollowing=", sb, this.c);
        AbstractC5560a.y(", showSpacesEntry=", ", showSubsBadge=", sb, this.e, this.f);
        AbstractC5560a.y(", isFullScreen=", ", subsBadge=", sb, this.g, this.h);
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
