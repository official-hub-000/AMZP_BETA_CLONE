package myobfuscated.p1457nB;

import myobfuscated.Rk0.j;
import myobfuscated.p2172xB.t;
import myobfuscated.p2243yB.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final b a;
    public final t b;

    public c(b bVar, t tVar) {
        this.a = bVar;
        this.b = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        t tVar = this.b;
        return iHashCode + (tVar == null ? 0 : tVar.a.hashCode());
    }

    public final String toString() {
        return "ParsedCollageCell(cell=" + this.a + ", stroke=" + this.b + ")";
    }
}
