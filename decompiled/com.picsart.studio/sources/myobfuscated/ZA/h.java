package myobfuscated.ZA;

import com.ironsource.B5;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public g a;
    public l b;

    public h(g gVar, l lVar) {
        myobfuscated.Rk0.j.j(gVar, B5.p);
        myobfuscated.Rk0.j.j(lVar, "size");
        this.a = gVar;
        this.b = lVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(l lVar, g gVar) {
        myobfuscated.Rk0.j.j(lVar, "size");
        double d = 2;
        this(new g(gVar.a - (lVar.a / d), gVar.b - (lVar.b / d)), lVar);
    }

    public final g a() {
        g gVar = this.a;
        double d = gVar.a;
        l lVar = this.b;
        double d2 = 2;
        return new g((lVar.a / d2) + d, (lVar.b / d2) + gVar.b);
    }

    public final g b() {
        return this.a;
    }

    public final i c() {
        g gVar = this.a;
        g gVar2 = new g(gVar.a, gVar.b);
        double dE = e();
        g gVar3 = this.a;
        g gVar4 = new g(dE, gVar3.b);
        g gVar5 = new g(gVar3.a, f());
        g gVar6 = new g(e(), f());
        i iVar = new i();
        iVar.a = gVar2;
        iVar.b = gVar4;
        iVar.c = gVar5;
        iVar.d = gVar6;
        return iVar;
    }

    public final l d() {
        return this.b;
    }

    public final double e() {
        return this.a.a + this.b.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && c().equals(hVar.c());
    }

    public final double f() {
        return this.a.b + this.b.b;
    }

    public final void g(h hVar) {
        double dMin = Math.min(this.a.a, hVar.a.a);
        double dMin2 = Math.min(this.a.b, hVar.a.b);
        double dMax = Math.max(e(), hVar.e());
        double dMax2 = Math.max(f(), hVar.f()) - dMin2;
        this.a = new g(dMin, dMin2);
        this.b = new l(dMax - dMin, dMax2);
    }

    public final int hashCode() {
        return c().hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Rect(origin=" + this.a + ", size=" + this.b + ", rectangle=" + c() + ")";
    }
}
