package myobfuscated.p1433mw;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p1786rv.C;

/* JADX INFO: loaded from: classes6.dex */
public final class d0 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final C d;
    public final Map e;

    public d0(boolean z, boolean z2, boolean z3, C c, Map map) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = c;
        this.e = map;
    }

    public static d0 a(d0 d0Var, boolean z, boolean z2, boolean z3, C c, Map map, int i) {
        if ((i & 1) != 0) {
            z = d0Var.a;
        }
        boolean z4 = z;
        if ((i & 2) != 0) {
            z2 = d0Var.b;
        }
        boolean z5 = z2;
        if ((i & 4) != 0) {
            z3 = d0Var.c;
        }
        boolean z6 = z3;
        if ((i & 8) != 0) {
            c = d0Var.d;
        }
        C c2 = c;
        if ((i & 16) != 0) {
            map = d0Var.e;
        }
        return new d0(z4, z5, z6, c2, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return this.a == d0Var.a && this.b == d0Var.b && this.c == d0Var.c && j.e(this.d, d0Var.d) && j.e(this.e, d0Var.e);
    }

    public final int hashCode() {
        int i = (((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        C c = this.d;
        int iHashCode = (i + (c == null ? 0 : c.hashCode())) * 31;
        Map map = this.e;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbX = a.x("MainState(hasNetwork=", ", isContentLoading=", this.a, this.b, ", isActionLoading=");
        sbX.append(this.c);
        sbX.append(", multiSelectDialogViewModel=");
        sbX.append(this.d);
        sbX.append(", toolTips=");
        return f.x(sbX, this.e, ")");
    }
}
