package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class N extends E {
    public final i0 a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public N(i0 i0Var, boolean z, String str, boolean z2, boolean z3, boolean z4) {
        this.a = i0Var;
        this.b = z;
        this.c = str;
        this.d = z2;
        this.e = z3;
        this.f = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return j.e(this.a, n.a) && this.b == n.b && j.e(this.c, n.c) && this.d == n.d && this.e == n.e && this.f == n.f;
    }

    public final int hashCode() {
        return ((((b.c(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InitAndShowMoreMenuAction(moreMenuButtonRect=");
        sb.append(this.a);
        sb.append(", isMyRemixedImage=");
        sb.append(this.b);
        sb.append(", memboxType=");
        AbstractC5560a.x(this.c, ", isFromCollections=", ", isBrowserPagingEnabled=", sb, this.d);
        return i.q(", isFromMyProfile=", ")", sb, this.e, this.f);
    }
}
