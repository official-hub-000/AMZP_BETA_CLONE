package myobfuscated.Ro;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final i a;
    public final i b;

    public h(i iVar, i iVar2) {
        this.a = iVar;
        this.b = iVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        i iVar = this.a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        i iVar2 = this.b;
        return iHashCode + (iVar2 != null ? iVar2.hashCode() : 0);
    }

    public final String toString() {
        return "PhotoChooserConfig(photo=" + this.a + ", video=" + this.b + ")";
    }
}
