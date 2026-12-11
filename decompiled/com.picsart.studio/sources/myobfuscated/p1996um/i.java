package myobfuscated.p1996um;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final e a;
    public final p b;
    public final q c;

    public i(e eVar, p pVar, q qVar) {
        j.j(eVar, "bgType");
        this.a = eVar;
        this.b = pVar;
        this.c = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        p pVar = this.b;
        int iHashCode2 = (iHashCode + (pVar == null ? 0 : pVar.hashCode())) * 31;
        q qVar = this.c;
        return iHashCode2 + (qVar != null ? qVar.hashCode() : 0);
    }

    public final String toString() {
        return "AuthCreatives(bgType=" + this.a + ", logoInfo=" + this.b + ", titleInfo=" + this.c + ")";
    }
}
