package myobfuscated.p2172xB;

import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class g {
    public static final f Companion = new f();
    public final C5023t a;
    public final y b;

    public /* synthetic */ g(int i, C5023t c5023t, y yVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, e.a.getDescriptor());
            throw null;
        }
        this.a = c5023t;
        this.b = yVar;
    }

    public g(C5023t c5023t, y yVar) {
        myobfuscated.Rk0.j.j(c5023t, "pattern");
        this.a = c5023t;
        this.b = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DTO(pattern=" + this.a + ", meta=" + this.b + ")";
    }
}
