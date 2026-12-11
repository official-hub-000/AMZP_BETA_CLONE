package myobfuscated.p830eL;

import java.util.List;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Ck0.x;
import myobfuscated.PO.e;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes.dex */
@j(with = e.class)
public final class p {
    public static final o Companion = new o();
    public static final Set d = x.o0("string", "boolean", "number", "object");
    public final String a;
    public final List b;
    public final String c;

    public p(String str, String str2, List list) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(list, "value");
        myobfuscated.Rk0.j.j(str2, "type");
        this.a = str;
        this.b = list;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", myobfuscated.p1518o2.e.w("Param(name=", this.a, ", value=", this.b, ", type="));
    }
}
