package myobfuscated.SI;

import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final List a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public c(List list, boolean z, boolean z2, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(list, "sectionOrder");
        this.a = list;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrowserSectionsConfig(sectionOrder=");
        sb.append(this.a);
        sb.append(", remixesEnabled=");
        sb.append(this.b);
        sb.append(", sourcesEnabled=");
        AbstractC5560a.y(", similarEnabled=", ", moreEnabled=", sb, this.c, this.d);
        return myobfuscated.p1229k9.d.p(sb, this.e, ")");
    }
}
