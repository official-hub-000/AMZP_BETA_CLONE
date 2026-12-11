package myobfuscated.CB;

/* JADX INFO: renamed from: myobfuscated.CB.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3055d extends AbstractC3053b implements v {
    public myobfuscated.p2316zB.d k = new myobfuscated.p2316zB.d(new myobfuscated.ZA.g(0.5d, 0.5d), 0.0d, 1.0d, 1.0d);
    public myobfuscated.p2243yB.d l;
    public myobfuscated.p2172xB.t m;

    @Override // myobfuscated.CB.v
    public final void d(myobfuscated.p2172xB.t tVar) {
        this.m = tVar;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final void e0(myobfuscated.p2096wB.b bVar) {
        super.e0(bVar);
        myobfuscated.p2243yB.d dVar = this.l;
        if (dVar != null) {
            for (myobfuscated.p2243yB.c cVar : dVar.d) {
                myobfuscated.AB.b bVar2 = cVar.d;
                if (bVar2 != null) {
                    bVar2.e0(bVar);
                }
                myobfuscated.p2172xB.o oVar = cVar.l;
                if (oVar != null) {
                    oVar.d.e0(bVar);
                }
            }
        }
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final boolean equals(Object obj) {
        if ((obj instanceof C3055d) && super.equals(obj)) {
            return ((C3055d) obj).k.a(this.k);
        }
        return false;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final int hashCode() {
        return this.k.hashCode() + (super.hashCode() * 31);
    }

    public final myobfuscated.p2243yB.d n0() {
        return this.l;
    }

    public final boolean o0() {
        myobfuscated.p2243yB.d dVar = this.l;
        if (dVar != null) {
            return dVar.c.g.isEmpty();
        }
        return true;
    }

    @Override // myobfuscated.CB.AbstractC3053b, myobfuscated.Cf0.r
    public final String toString() {
        return "CollageObject(collageInfo=" + this.l + ", strokeInfo=" + this.m + ", geometry=" + this.k + " super=" + super.toString() + ")";
    }
}
