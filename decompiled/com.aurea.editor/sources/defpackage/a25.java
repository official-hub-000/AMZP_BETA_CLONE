package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a25 implements fi1 {
    public final int a;
    public pc2 b;
    public final yj0 c;
    public final ny3 d;
    public rc2 e;
    public final float[] f;
    public final oy3 g;
    public boolean h;
    public final ny3 i;
    public final ny3 j;
    public final ry3 k;
    public final he l;
    public final ny3 m;
    public final ny3 n;
    public final k9 o;
    public final xn3 p;

    public a25(float f, int i, pc2 pc2Var, yj0 yj0Var) {
        float[] fArr;
        this.a = i;
        this.b = pc2Var;
        this.c = yj0Var;
        this.d = new ny3(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.f = fArr;
        this.g = new oy3(0);
        this.i = new ny3(0.0f);
        this.j = new ny3(0.0f);
        this.k = bj3.P(Boolean.FALSE);
        this.l = new he(this, 17);
        yj0 yj0Var2 = this.c;
        float f2 = yj0Var2.a;
        float f3 = yj0Var2.b - f2;
        this.m = new ny3(ma1.W0(0.0f, 0.0f, zh3.l(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.n = new ny3(0.0f);
        this.o = new k9(this, 2);
        this.p = new xn3();
    }

    @Override // defpackage.fi1
    public final Object a(t tVar, uh1 uh1Var) {
        Object objW = rb.w(new mk3(this, tVar, (n31) null, 11), uh1Var);
        return objW == v41.a ? objW : vy5.a;
    }

    public final void b(float f) {
        float fH = this.g.h();
        ny3 ny3Var = this.j;
        float fMax = Math.max(fH - (ny3Var.h() / 2.0f), 0.0f);
        float fMin = Math.min(ny3Var.h() / 2.0f, fMax);
        ny3 ny3Var2 = this.m;
        float fH2 = ny3Var2.h() + f;
        ny3 ny3Var3 = this.n;
        ny3Var2.i(ny3Var3.h() + fH2);
        ny3Var3.i(0.0f);
        float fE = z15.e(ny3Var2.h(), fMin, fMax, this.f);
        yj0 yj0Var = this.c;
        float f2 = fMax - fMin;
        float fW0 = ma1.W0(yj0Var.a, yj0Var.b, zh3.l(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fW0 == this.d.h()) {
            return;
        }
        rc2 rc2Var = this.e;
        if (rc2Var != null) {
            rc2Var.invoke(Float.valueOf(fW0));
        } else {
            d(fW0);
        }
    }

    public final float c() {
        yj0 yj0Var = this.c;
        float f = yj0Var.a;
        float f2 = yj0Var.b;
        float fL = zh3.l(this.d.h(), yj0Var.a, f2);
        float f3 = f2 - f;
        return zh3.l(f3 == 0.0f ? 0.0f : (fL - f) / f3, 0.0f, 1.0f);
    }

    public final void d(float f) {
        yj0 yj0Var = this.c;
        float f2 = yj0Var.a;
        float f3 = yj0Var.b;
        this.d.i(z15.e(zh3.l(f, f2, f3), yj0Var.a, f3, this.f));
    }
}
