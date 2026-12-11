package myobfuscated.WF;

import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final myobfuscated.PF.a a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public i(myobfuscated.PF.a aVar, String str, boolean z, boolean z2, boolean z3) {
        this.a = aVar;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && this.c == iVar.c && this.d == iVar.d && this.e == iVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return AbstractC5247p.t(this.e) + ((AbstractC5247p.t(this.d) + ((AbstractC5247p.t(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(hookData=");
        sb.append(this.a);
        sb.append(", hookUri=");
        sb.append(this.b);
        sb.append(", needToBlockApp=");
        AbstractC5560a.y(", isFromLogout=", ", postLaunch=", sb, this.c, this.d);
        return myobfuscated.p1229k9.d.p(sb, this.e, ")");
    }
}
