package myobfuscated.p2172xB;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.ZA.g;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final g a;
    public final i b;
    public final List c;

    public j(g gVar, i iVar, List list) {
        myobfuscated.Rk0.j.j(gVar, X3.i.L);
        myobfuscated.Rk0.j.j(list, "colors");
        this.a = gVar;
        this.b = iVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Conic(position=");
        sb.append(this.a);
        sb.append(", angle=");
        sb.append(this.b);
        sb.append(", colors=");
        return e.u(sb, this.c, ")");
    }
}
