package myobfuscated.p1374m70;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final String a;
    public final a b;
    public final List c;
    public final List d;

    public f(String str, a aVar, List list, List list2) {
        j.j(list2, "navigationItems");
        this.a = str;
        this.b = aVar;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        a aVar = this.b;
        return this.d.hashCode() + d.b((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditsBalanceSheetUiModel(title=");
        sb.append(this.a);
        sb.append(", card=");
        sb.append(this.b);
        sb.append(", actions=");
        return myobfuscated.p1715qu.f.w(sb, this.c, ", navigationItems=", this.d, ")");
    }
}
