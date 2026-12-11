package myobfuscated.CB;

/* JADX INFO: renamed from: myobfuscated.CB.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3054c extends AbstractC3053b implements InterfaceC3057f {
    public myobfuscated.AB.b k;
    public myobfuscated.ZA.h l;
    public myobfuscated.p2172xB.t m;
    public myobfuscated.BB.v n;

    public C3054c() {
        myobfuscated.ZA.g.Companion.getClass();
        this.l = new myobfuscated.ZA.h(myobfuscated.ZA.f.c(), new myobfuscated.ZA.l(1.0d, 1.0d));
    }

    @Override // myobfuscated.BB.u
    public final void b(myobfuscated.BB.v vVar) {
        this.n = vVar;
    }

    @Override // myobfuscated.CB.v
    public final void d(myobfuscated.p2172xB.t tVar) {
        this.m = tVar;
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final myobfuscated.ZA.h e() {
        return this.l;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final void e0(myobfuscated.p2096wB.b bVar) {
        super.e0(bVar);
        myobfuscated.AB.b bVar2 = this.k;
        if (bVar2 != null) {
            bVar2.e0(bVar);
        }
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3060i)) {
            return false;
        }
        C3060i c3060i = (C3060i) obj;
        return myobfuscated.Rk0.j.e(this.k, c3060i.k) && myobfuscated.Rk0.j.e(this.l, c3060i.l) && myobfuscated.Rk0.j.e(this.m, c3060i.m) && myobfuscated.Rk0.j.e(this.n, c3060i.n);
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final void f(myobfuscated.ZA.h hVar) {
        this.l = hVar;
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final myobfuscated.AB.b h() {
        return this.k;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final int hashCode() {
        myobfuscated.AB.b bVar = this.k;
        int iHashCode = (this.l.hashCode() + ((bVar != null ? bVar.hashCode() : 0) * 31)) * 31;
        myobfuscated.p2172xB.t tVar = this.m;
        int iHashCode2 = (iHashCode + (tVar != null ? tVar.a.hashCode() : 0)) * 31;
        myobfuscated.BB.v vVar = this.n;
        return iHashCode2 + (vVar != null ? vVar.hashCode() : 0);
    }

    @Override // myobfuscated.CB.AbstractC3053b, myobfuscated.Cf0.r
    public final String toString() {
        return "ClipartObject(image=" + this.k + ", cropRect=" + this.l + ", strokeInfo=" + this.m + ", super=" + super.toString() + ")";
    }
}
