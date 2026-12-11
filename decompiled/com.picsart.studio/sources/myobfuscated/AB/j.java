package myobfuscated.AB;

import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final y a;
    public final y b;

    public j(y yVar, y yVar2) {
        this.a = yVar;
        this.b = yVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        y yVar = this.a;
        int iHashCode = (yVar == null ? 0 : yVar.a.hashCode()) * 31;
        y yVar2 = this.b;
        return iHashCode + (yVar2 != null ? yVar2.a.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayMeta(resource=" + this.a + ", layer=" + this.b + ")";
    }
}
