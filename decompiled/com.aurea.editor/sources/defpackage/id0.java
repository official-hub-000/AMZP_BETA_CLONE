package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class id0 implements ki1 {
    public final hd0 a;
    public final rk b;
    public vd c;
    public vd d;

    public id0() {
        rd1 rd1Var = rb.l;
        hd0 hd0Var = new hd0();
        hd0Var.a = rd1Var;
        hd0Var.b = ey2.a;
        hd0Var.c = hy1.a;
        hd0Var.d = 0L;
        this.a = hd0Var;
        this.b = new rk(this);
    }

    public static vd a(id0 id0Var, long j, li1 li1Var, float f, int i) {
        vd vdVarH = id0Var.h(li1Var);
        Paint paint = (Paint) vdVarH.b;
        if (f != 1.0f) {
            j = ok0.c(ok0.e(j) * f, 0.0f, 0.0f, 0.0f, 14, j);
        }
        if (!ok0.d(ym.r(paint.getColor()), j)) {
            vdVarH.f(j);
        }
        if (((Shader) vdVarH.c) != null) {
            vdVarH.j(null);
        }
        if (!rs2.G((f10) vdVarH.d, null)) {
            vdVarH.g(null);
        }
        if (vdVarH.a != i) {
            vdVarH.e(i);
        }
        if (paint.isFilterBitmap()) {
            return vdVarH;
        }
        vdVarH.h(1);
        return vdVarH;
    }

    @Override // defpackage.ki1
    public final void B(long j, long j2, long j3, long j4, li1 li1Var, float f) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.l(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, li1Var, f, 3));
    }

    @Override // defpackage.ki1
    public final void E(long j, long j2, long j3, float f, int i, de deVar) {
        gd0 gd0Var = this.a.c;
        vd vdVarK = this.d;
        if (vdVarK == null) {
            vdVarK = d93.k();
            vdVarK.n(1);
            this.d = vdVarK;
        }
        Paint paint = (Paint) vdVarK.b;
        if (!ok0.d(ym.r(paint.getColor()), j)) {
            vdVarK.f(j);
        }
        if (((Shader) vdVarK.c) != null) {
            vdVarK.j(null);
        }
        if (!rs2.G((f10) vdVarK.d, null)) {
            vdVarK.g(null);
        }
        if (vdVarK.a != 3) {
            vdVarK.e(3);
        }
        if (paint.getStrokeWidth() != f) {
            vdVarK.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (vdVarK.b() != i) {
            vdVarK.k(i);
        }
        if (vdVarK.c() != 0) {
            vdVarK.l(0);
        }
        if (!rs2.G((de) vdVarK.e, deVar)) {
            vdVarK.i(deVar);
        }
        if (!paint.isFilterBitmap()) {
            vdVarK.h(1);
        }
        gd0Var.o(j2, j3, vdVarK);
    }

    @Override // defpackage.ki1
    public final void H(long j, float f, float f2, boolean z, long j2, long j3, float f3, li1 li1Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, z, a(this, j, li1Var, f3, 3));
    }

    @Override // defpackage.ki1
    public final void J(long j, long j2, long j3, float f, li1 li1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.r(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), a(this, j, li1Var, f, i));
    }

    @Override // defpackage.ki1
    public final rk M() {
        return this.b;
    }

    @Override // defpackage.ki1
    public final void U(long j, long j2, long j3, li1 li1Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i2), a(this, j, li1Var, 1.0f, 3));
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.a.b();
    }

    @Override // defpackage.ki1
    public final void b0(long j, float f, long j2, li1 li1Var, int i) {
        this.a.c.d(f, j2, a(this, j, li1Var, 1.0f, i));
    }

    public final vd d(k50 k50Var, li1 li1Var, float f, f10 f10Var, int i, int i2) {
        vd vdVarH = h(li1Var);
        Paint paint = (Paint) vdVarH.b;
        if (k50Var != null) {
            k50Var.a(f, c(), vdVarH);
        } else {
            if (((Shader) vdVarH.c) != null) {
                vdVarH.j(null);
            }
            long jR = ym.r(paint.getColor());
            long j = ok0.b;
            if (!ok0.d(jR, j)) {
                vdVarH.f(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                vdVarH.d(f);
            }
        }
        if (!rs2.G((f10) vdVarH.d, f10Var)) {
            vdVarH.g(f10Var);
        }
        if (vdVarH.a != i) {
            vdVarH.e(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return vdVarH;
        }
        vdVarH.h(i2);
        return vdVarH;
    }

    public final void e(fd fdVar, f10 f10Var) {
        this.a.c.a(fdVar, d(null, d52.a, 1.0f, f10Var, 3, 1));
    }

    @Override // defpackage.ki1
    public final ey2 getLayoutDirection() {
        return this.a.b;
    }

    public final vd h(li1 li1Var) {
        if (rs2.G(li1Var, d52.a)) {
            vd vdVar = this.c;
            if (vdVar != null) {
                return vdVar;
            }
            vd vdVarK = d93.k();
            vdVarK.n(0);
            this.c = vdVarK;
            return vdVarK;
        }
        if (!(li1Var instanceof j95)) {
            gl4.b();
            return null;
        }
        vd vdVarK2 = this.d;
        if (vdVarK2 == null) {
            vdVarK2 = d93.k();
            vdVarK2.n(1);
            this.d = vdVarK2;
        }
        Paint paint = (Paint) vdVarK2.b;
        float strokeWidth = paint.getStrokeWidth();
        j95 j95Var = (j95) li1Var;
        de deVar = j95Var.e;
        float f = j95Var.a;
        if (strokeWidth != f) {
            vdVarK2.m(f);
        }
        int iB = vdVarK2.b();
        int i = j95Var.c;
        if (iB != i) {
            vdVarK2.k(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = j95Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iC = vdVarK2.c();
        int i2 = j95Var.d;
        if (iC != i2) {
            vdVarK2.l(i2);
        }
        if (!rs2.G((de) vdVarK2.e, deVar)) {
            vdVarK2.i(deVar);
        }
        return vdVarK2;
    }

    @Override // defpackage.ki1
    public final void i(ce ceVar, k50 k50Var, float f, li1 li1Var, int i) {
        this.a.c.h(ceVar, d(k50Var, li1Var, f, null, i, 1));
    }

    @Override // defpackage.ki1
    public final void i0(k50 k50Var, long j, long j2, float f, li1 li1Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.r(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i2), d(k50Var, li1Var, f, null, 3, 1));
    }

    @Override // defpackage.ki1
    public final void j0(k50 k50Var, float f, long j, li1 li1Var) {
        this.a.c.d(f, j, d(k50Var, li1Var, 1.0f, null, 3, 1));
    }

    @Override // defpackage.ki1
    public final void o(ce ceVar, long j, float f, li1 li1Var, int i) {
        this.a.c.h(ceVar, a(this, j, li1Var, f, i));
    }

    @Override // defpackage.ki1
    public final void p(fd fdVar, long j, long j2, long j3, long j4, float f, f10 f10Var, int i) {
        this.a.c.i(fdVar, j, j2, j3, j4, d(null, d52.a, f, f10Var, 3, i));
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a.a.q();
    }

    @Override // defpackage.ki1
    public final void y(k50 k50Var, long j, long j2, long j3, float f, li1 li1Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.l(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), d(k50Var, li1Var, f, null, 3, 1));
    }
}
