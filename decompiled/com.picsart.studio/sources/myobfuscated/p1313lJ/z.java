package myobfuscated.p1313lJ;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p618bJ.i0;

/* JADX INFO: loaded from: classes7.dex */
public final class z {
    public final boolean a;
    public final List b;
    public final i0 c;

    public z(boolean z, List list, i0 i0Var) {
        j.j(list, "items");
        this.a = z;
        this.b = list;
        this.c = i0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.a == zVar.a && j.e(this.b, zVar.b) && this.c.equals(zVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        return "MoreMenuPopupModel(visible=" + this.a + ", items=" + this.b + ", moreMenuButtonRect=" + this.c + ")";
    }
}
