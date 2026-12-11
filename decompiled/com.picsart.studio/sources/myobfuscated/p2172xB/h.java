package myobfuscated.p2172xB;

import myobfuscated.AB.b;
import myobfuscated.Cf0.r;
import myobfuscated.PO.e;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j(with = e.class)
public final class h extends r {
    public static final d Companion = new d();
    public final b c;
    public final c d;
    public final n e;

    public h(b bVar, c cVar, n nVar) {
        super(22, false);
        this.c = bVar;
        this.d = cVar;
        this.e = nVar;
    }

    public final c e0() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d) && myobfuscated.Rk0.j.e(this.e, hVar.e);
    }

    public final n f0() {
        return this.e;
    }

    public final b g0() {
        return this.c;
    }

    public final int hashCode() {
        b bVar = this.c;
        int iHashCode = (bVar != null ? bVar.hashCode() : 0) * 31;
        c cVar = this.d;
        int iHashCode2 = (iHashCode + (cVar != null ? cVar.hashCode() : 0)) * 31;
        n nVar = this.e;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "FillModel(texture=" + this.c + ", color=" + this.d + ", gradient=" + this.e + ")";
    }
}
