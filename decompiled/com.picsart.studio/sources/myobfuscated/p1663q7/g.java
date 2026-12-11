package myobfuscated.p1663q7;

import myobfuscated.GA.y;
import myobfuscated.Rk0.j;
import myobfuscated.p1596p6.b;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final b a;
    public final boolean b;
    public final y c;

    public g(b bVar, boolean z, y yVar) {
        this.a = bVar;
        this.b = z;
        this.c = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "PluggableFailureData(item=" + this.a + ", addHistory=" + this.b + ", failure=" + this.c + ")";
    }
}
