package myobfuscated.p2172xB;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final g a;
    public final myobfuscated.ZA.l b;
    public final List c;

    public l(g gVar, myobfuscated.ZA.l lVar, List list) {
        j.j(gVar, X3.i.L);
        j.j(list, "colors");
        this.a = gVar;
        this.b = lVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Radial(position=");
        sb.append(this.a);
        sb.append(", size=");
        sb.append(this.b);
        sb.append(", colors=");
        return e.u(sb, this.c, ")");
    }
}
