package myobfuscated.p1864t0;

import android.graphics.Paint;
import android.graphics.Shader;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1364m10.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.L;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements e {
    public final a a;
    public final a b;
    public h c;
    public h d;

    public b() {
        LayoutDirection layoutDirection = LayoutDirection.Ltr;
        g gVar = new g();
        a aVar = new a();
        aVar.a = d.a;
        aVar.b = layoutDirection;
        aVar.c = gVar;
        aVar.d = 0L;
        this.a = aVar;
        this.b = new a(this);
    }

    public static h a(b bVar, long j, f fVar, float f, int i) {
        h hVarE = bVar.e(fVar);
        if (f != 1.0f) {
            j = C5118t.c(j, C5118t.e(j) * f);
        }
        Paint paint = (Paint) hVarE.b;
        if (!C5118t.d(d.b(paint.getColor()), j)) {
            hVarE.A(j);
        }
        if (((Shader) hVarE.c) != null) {
            hVarE.D(null);
        }
        if (!j.e((AbstractC5119u) hVarE.d, null)) {
            hVarE.B(null);
        }
        if (hVarE.a != i) {
            hVarE.z(i);
        }
        if (paint.isFilterBitmap()) {
            return hVarE;
        }
        paint.setFilterBitmap(true);
        return hVarE;
    }

    @Override // myobfuscated.p1864t0.e
    public final void B(AbstractC5114o abstractC5114o, long j, long j2, float f, f fVar) {
        this.a.c.g(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j), e.d(j2) + myobfuscated.p1652q0.b.d(j), e.b(j2) + myobfuscated.p1652q0.b.e(j), b(abstractC5114o, fVar, f, null, 3, 1));
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return c.h(this, f);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return c.j(this, j);
    }

    @Override // myobfuscated.p1864t0.e
    public final void F(L l, long j, f fVar) {
        this.a.c.q(l, a(this, j, fVar, 1.0f, 3));
    }

    @Override // myobfuscated.p1864t0.e
    public final void L(long j, long j2, long j3, float f, f fVar, int i) {
        this.a.c.g(myobfuscated.p1652q0.b.d(j2), myobfuscated.p1652q0.b.e(j2), e.d(j3) + myobfuscated.p1652q0.b.d(j2), e.b(j3) + myobfuscated.p1652q0.b.e(j2), a(this, j, fVar, f, i));
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return i / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return c() * f;
    }

    @Override // myobfuscated.p1864t0.e
    public final a V() {
        return this.b;
    }

    @Override // myobfuscated.p1864t0.e
    public final long W() {
        return d.I(this.b.T());
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ long Y(long j) {
        return c.k(this, j);
    }

    public final h b(AbstractC5114o abstractC5114o, f fVar, float f, AbstractC5119u abstractC5119u, int i, int i2) {
        h hVarE = e(fVar);
        if (abstractC5114o != null) {
            abstractC5114o.a(f, this.b.T(), hVarE);
        } else {
            Paint paint = (Paint) hVarE.b;
            if (((Shader) hVarE.c) != null) {
                hVarE.D(null);
            }
            long jB = d.b(paint.getColor());
            long j = C5118t.b;
            if (!C5118t.d(jB, j)) {
                hVarE.A(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                hVarE.y(f);
            }
        }
        Paint paint2 = (Paint) hVarE.b;
        if (!j.e((AbstractC5119u) hVarE.d, abstractC5119u)) {
            hVarE.B(abstractC5119u);
        }
        if (hVarE.a != i) {
            hVarE.z(i);
        }
        if (paint2.isFilterBitmap() == i2) {
            return hVarE;
        }
        paint2.setFilterBitmap(true ^ (i2 == 0));
        return hVarE;
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.a.a.c();
    }

    @Override // myobfuscated.p1864t0.e
    public final long d() {
        return this.b.T();
    }

    public final h e(f fVar) {
        if (j.e(fVar, h.a)) {
            h hVar = this.c;
            if (hVar != null) {
                return hVar;
            }
            h hVarA = k.a();
            hVarA.G(0);
            this.c = hVarA;
            return hVarA;
        }
        if (!(fVar instanceof i)) {
            throw new NoWhenBranchMatchedException();
        }
        h hVarA2 = this.d;
        if (hVarA2 == null) {
            hVarA2 = k.a();
            hVarA2.G(1);
            this.d = hVarA2;
        }
        Paint paint = (Paint) hVarA2.b;
        float strokeWidth = paint.getStrokeWidth();
        i iVar = (i) fVar;
        float f = iVar.a;
        if (strokeWidth != f) {
            paint.setStrokeWidth(f);
        }
        int iO = hVarA2.o();
        int i = iVar.c;
        if (iO != i) {
            hVarA2.E(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = iVar.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iP = hVarA2.p();
        int i2 = iVar.d;
        if (iP == i2) {
            return hVarA2;
        }
        hVarA2.F(i2);
        return hVarA2;
    }

    @Override // myobfuscated.p1864t0.e
    public final void f(long j, long j2, float f) {
        this.a.c.c(f, j2, a(this, j, h.a, 1.0f, 3));
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.a.a.getFontScale();
    }

    @Override // myobfuscated.p1864t0.e
    public final LayoutDirection getLayoutDirection() {
        return this.a.b;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float k(long j) {
        return c.i(this, j);
    }

    @Override // myobfuscated.p1864t0.e
    public final void n(long j, long j2, long j3, float f) {
        InterfaceC5116q interfaceC5116q = this.a.c;
        h hVarA = this.d;
        if (hVarA == null) {
            hVarA = k.a();
            hVarA.G(1);
            this.d = hVarA;
        }
        Paint paint = (Paint) hVarA.b;
        if (!C5118t.d(d.b(paint.getColor()), j)) {
            hVarA.A(j);
        }
        if (((Shader) hVarA.c) != null) {
            hVarA.D(null);
        }
        if (!j.e((AbstractC5119u) hVarA.d, null)) {
            hVarA.B(null);
        }
        if (hVarA.a != 3) {
            hVarA.z(3);
        }
        if (paint.getStrokeWidth() != f) {
            paint.setStrokeWidth(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (hVarA.o() != 1) {
            hVarA.E(1);
        }
        if (hVarA.p() != 0) {
            hVarA.F(0);
        }
        if (!paint.isFilterBitmap()) {
            paint.setFilterBitmap(true);
        }
        interfaceC5116q.i(j2, j3, hVarA);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return c.l(this, R(f));
    }

    @Override // myobfuscated.p1864t0.e
    public final void s(C5106g c5106g, long j, long j2, long j3, float f, AbstractC5119u abstractC5119u, int i) {
        this.a.c.h(c5106g, j, j2, j3, b(null, h.a, f, abstractC5119u, 3, i));
    }

    @Override // myobfuscated.p1864t0.e
    public final void w(L l, AbstractC5114o abstractC5114o, float f, f fVar, int i) {
        this.a.c.q(l, b(abstractC5114o, fVar, f, null, i, 1));
    }

    @Override // myobfuscated.p1864t0.e
    public final void y(long j, float f, float f2, long j2, long j3, f fVar) {
        this.a.c.t(myobfuscated.p1652q0.b.d(j2), myobfuscated.p1652q0.b.e(j2), e.d(j3) + myobfuscated.p1652q0.b.d(j2), e.b(j3) + myobfuscated.p1652q0.b.e(j2), f, f2, a(this, j, fVar, 1.0f, 3));
    }
}
