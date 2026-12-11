package myobfuscated.E90;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final boolean a;
    public final int b;
    public final List c;

    public a(int i, List list, boolean z) {
        j.j(list, "items");
        this.a = z;
        this.b = i;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((AbstractC5247p.t(this.a) * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SemiBadgeDataModel(isEnabled=");
        sb.append(this.a);
        sb.append(", showDuration=");
        sb.append(this.b);
        sb.append(", items=");
        return myobfuscated.p1518o2.e.u(sb, this.c, ")");
    }
}
