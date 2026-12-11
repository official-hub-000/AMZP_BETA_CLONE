package myobfuscated.p901fP;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final l a;
    public final l b;

    public q(l lVar, l lVar2) {
        this.a = lVar;
        this.b = lVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && j.e(this.b, qVar.b);
    }

    public final int hashCode() {
        l lVar = this.a;
        int iHashCode = (lVar == null ? 0 : lVar.hashCode()) * 31;
        l lVar2 = this.b;
        return iHashCode + (lVar2 != null ? lVar2.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsSheetActions(primary=" + this.a + ", secondary=" + this.b + ")";
    }
}
