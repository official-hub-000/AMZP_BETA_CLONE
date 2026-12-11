package myobfuscated.CB;

import com.picsart.media.primitives.enums.BlendMode;
import myobfuscated.F.V;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p2280yj.C5724x;

/* JADX INFO: renamed from: myobfuscated.CB.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3053b extends myobfuscated.Cf0.r {
    public String c;
    public myobfuscated.p2316zB.e d;
    public boolean e;
    public boolean f;
    public BlendMode g;
    public double h;
    public s i;
    public myobfuscated.p2172xB.o j;

    public AbstractC3053b() {
        super(22, false);
        this.c = myobfuscated.p1300l8.a.n("randomUUID(...)", "toString(...)");
        myobfuscated.ZA.g.Companion.getClass();
        this.d = new myobfuscated.p2316zB.e(myobfuscated.ZA.f.c(), myobfuscated.ZA.f.a(), 0.0d);
        BlendMode.Companion.getClass();
        this.g = BlendMode.SOURCE_OVER;
        this.h = 1.0d;
    }

    public void e0(myobfuscated.p2096wB.b bVar) {
        myobfuscated.p2172xB.o oVar = this.j;
        if (oVar != null) {
            oVar.d.e0(bVar);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC3053b)) {
            return false;
        }
        AbstractC3053b abstractC3053b = (AbstractC3053b) obj;
        return myobfuscated.Rk0.j.e(this.c, abstractC3053b.c) && myobfuscated.Rk0.j.e(this.d, abstractC3053b.d) && f0().equals(abstractC3053b.f0()) && this.e == abstractC3053b.e && this.f == abstractC3053b.f && this.g == abstractC3053b.g && this.h == abstractC3053b.h && myobfuscated.Rk0.j.e(this.i, abstractC3053b.i) && myobfuscated.Rk0.j.e(this.j, abstractC3053b.j);
    }

    public final C3059h f0() {
        myobfuscated.ZA.g gVar = this.d.d;
        return new C3059h(gVar.b < 0.0d, gVar.a < 0.0d);
    }

    public final String g0() {
        return this.c;
    }

    public final myobfuscated.p2316zB.e h0() {
        return this.d;
    }

    public int hashCode() {
        int iHashCode = (this.g.hashCode() + ((((((f0().hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.h);
        int i = (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        s sVar = this.i;
        int iHashCode2 = (i + (sVar != null ? sVar.hashCode() : 0)) * 31;
        myobfuscated.p2172xB.o oVar = this.j;
        return iHashCode2 + (oVar != null ? oVar.hashCode() : 0);
    }

    public final void i0(BlendMode blendMode) {
        myobfuscated.Rk0.j.j(blendMode, "<set-?>");
        this.g = blendMode;
    }

    public final void j0(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.c = str;
    }

    public final void k0() {
        this.f = true;
    }

    public final void l0(myobfuscated.p2316zB.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "<set-?>");
        this.d = eVar;
    }

    public myobfuscated.p2080w2.c m0(g0 g0Var) {
        myobfuscated.p2316zB.a aVar = (myobfuscated.p2316zB.a) g0Var.b;
        myobfuscated.ZA.l lVar = aVar.c;
        C5724x c5724x = new C5724x(4, new C5707f(20), lVar);
        V v = new V(new C5707f(21), new C5707f(22));
        double d = aVar.b;
        return new myobfuscated.p2080w2.c(c5724x, v, new V(new myobfuscated.p2316zB.c(new myobfuscated.p2316zB.b(lVar, 1), g0Var, lVar, d), new myobfuscated.p2316zB.c(new myobfuscated.p2316zB.b(lVar, 0), d, g0Var, lVar)));
    }

    @Override // myobfuscated.Cf0.r
    public String toString() {
        String strC = myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(getClass()).a);
        String str = this.c;
        myobfuscated.p2316zB.e eVar = this.d;
        C3059h c3059hF0 = f0();
        boolean z = this.e;
        boolean z2 = this.f;
        BlendMode blendMode = this.g;
        double d = this.h;
        s sVar = this.i;
        myobfuscated.p2172xB.o oVar = this.j;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CanvasObject(", strC, ")(identifier='", str, "', transform=");
        sbS.append(eVar);
        sbS.append(", flipped=");
        sbS.append(c3059hF0);
        sbS.append(", isHidden=");
        AbstractC5560a.y(", isLocked=", ", blendmode='", sbS, z, z2);
        sbS.append(blendMode);
        sbS.append("', opacity=");
        sbS.append(d);
        sbS.append(", shadow=");
        sbS.append(sVar);
        sbS.append(", mask=");
        sbS.append(oVar);
        sbS.append(")");
        return sbS.toString();
    }
}
