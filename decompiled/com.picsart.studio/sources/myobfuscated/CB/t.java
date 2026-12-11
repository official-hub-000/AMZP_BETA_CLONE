package myobfuscated.CB;

import java.util.Iterator;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class t extends AbstractC3053b implements v {
    public myobfuscated.AB.g k;
    public boolean m;
    public myobfuscated.p2172xB.t n;
    public Object l = EmptyList.INSTANCE;
    public myobfuscated.ZA.l o = new myobfuscated.ZA.l(1.0d, 1.0d);

    @Override // myobfuscated.CB.v
    public final void d(myobfuscated.p2172xB.t tVar) {
        this.n = tVar;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final void e0(myobfuscated.p2096wB.b bVar) {
        myobfuscated.AB.b bVar2;
        super.e0(bVar);
        Iterator it = ((Iterable) this.l).iterator();
        while (it.hasNext()) {
            myobfuscated.p2172xB.h hVar = ((u) it.next()).f;
            if (hVar != null && (bVar2 = hVar.c) != null) {
                bVar2.e0(bVar);
            }
        }
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(n0(), tVar.n0()) && myobfuscated.Rk0.j.e(this.l, tVar.l) && this.m == tVar.m && myobfuscated.Rk0.j.e(this.n, tVar.n);
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final int hashCode() {
        int iHashCode = (((this.l.hashCode() + (n0().hashCode() * 31)) * 31) + (this.m ? 1231 : 1237)) * 31;
        myobfuscated.p2172xB.t tVar = this.n;
        return iHashCode + (tVar != null ? tVar.a.hashCode() : 0);
    }

    public final myobfuscated.AB.g n0() {
        myobfuscated.AB.g gVar = this.k;
        if (gVar != null) {
            return gVar;
        }
        myobfuscated.AB.g.Companion.getClass();
        return myobfuscated.AB.g.g;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.CB.AbstractC3053b, myobfuscated.Cf0.r
    public final String toString() {
        return "ShapeObject(modelID=" + n0() + ", elements(" + this.l.size() + ")=" + this.l + ", isInverted=" + this.m + ", strokeInfo=" + this.n + ") " + super.toString();
    }
}
