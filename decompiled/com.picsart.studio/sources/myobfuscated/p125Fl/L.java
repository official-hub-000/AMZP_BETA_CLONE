package myobfuscated.p125Fl;

import com.ironsource.C2498xe;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class L implements M {
    public final j a;
    public final List b;
    public final List c;
    public final String d;
    public final LinkedHashMap e;

    public L(j jVar, List list, List list2, String str, LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(list, "segments");
        myobfuscated.Rk0.j.j(list2, C2498xe.d);
        this.a = jVar;
        this.b = list;
        this.c = list2;
        this.d = str;
        this.e = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return this.a.equals(l.a) && myobfuscated.Rk0.j.e(this.b, l.b) && myobfuscated.Rk0.j.e(this.c, l.c) && myobfuscated.Rk0.j.e(this.d, l.d) && this.e.equals(l.e);
    }

    public final int hashCode() {
        int iB = d.b(d.b(this.a.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iB + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(settings=");
        sb.append(this.a);
        sb.append(", segments=");
        sb.append(this.b);
        sb.append(", experiments=");
        f.F(", definitionVersion=", this.d, ", analyticsParams=", sb, this.c);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
