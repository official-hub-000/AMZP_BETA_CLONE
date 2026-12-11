package myobfuscated.CB;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends myobfuscated.Cf0.r {
    public final ArrayList c;
    public final myobfuscated.p2172xB.c d;
    public final Float e;

    public q(ArrayList arrayList, myobfuscated.p2172xB.c cVar, Float f) {
        super(22, false);
        this.c = arrayList;
        this.d = cVar;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        return this.c.equals(qVar.c) && myobfuscated.Rk0.j.e(this.d, qVar.d) && myobfuscated.Rk0.j.d(this.e, qVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        myobfuscated.p2172xB.c cVar = this.d;
        int iHashCode2 = (iHashCode + (cVar != null ? cVar.hashCode() : 0)) * 31;
        Float f = this.e;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "SVGClipartModel(paths=" + this.c + ", color=" + this.d + ", blendRatio=" + this.e + ")";
    }
}
