package myobfuscated.p2172xB;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final k a;
    public final l b;
    public final j c;

    public n(k kVar, l lVar, j jVar) {
        this.a = kVar;
        this.b = lVar;
        this.c = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        k kVar = this.a;
        int iHashCode = (kVar == null ? 0 : kVar.hashCode()) * 31;
        l lVar = this.b;
        int iHashCode2 = (iHashCode + (lVar == null ? 0 : lVar.hashCode())) * 31;
        j jVar = this.c;
        return iHashCode2 + (jVar != null ? jVar.hashCode() : 0);
    }

    public final String toString() {
        return "Gradient(linear=" + this.a + ", radial=" + this.b + ", conic=" + this.c + ")";
    }
}
