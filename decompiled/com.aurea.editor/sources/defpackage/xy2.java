package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xy2 implements ec5, pc3 {
    public final /* synthetic */ az2 a;
    public final /* synthetic */ fz2 b;

    public xy2(fz2 fz2Var) {
        this.b = fz2Var;
        this.a = fz2Var.T;
    }

    @Override // defpackage.qd1
    public final long A(float f) {
        return this.a.A(f);
    }

    @Override // defpackage.qd1
    public final float B0(int i) {
        return this.a.B0(i);
    }

    @Override // defpackage.qd1
    public final long C(long j) {
        return this.a.C(j);
    }

    @Override // defpackage.qd1
    public final float E0(float f) {
        return f / this.a.b();
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.a.b() * f;
    }

    @Override // defpackage.qd1
    public final int P(long j) {
        return this.a.P(j);
    }

    @Override // defpackage.qd1
    public final float R(long j) {
        return this.a.R(j);
    }

    @Override // defpackage.pc3
    public final oc3 W(int i, int i2, Map map, rc2 rc2Var, rc2 rc2Var2) {
        return this.a.W(i, i2, map, rc2Var, rc2Var2);
    }

    @Override // defpackage.qd1
    public final int X(float f) {
        return this.a.X(f);
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.b;
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.a.a;
    }

    @Override // defpackage.ec5
    public final List h0(Object obj, fd2 fd2Var) {
        fz2 fz2Var = this.b;
        hn3 hn3Var = fz2Var.X;
        hn3 hn3Var2 = fz2Var.V;
        sy2 sy2Var = fz2Var.a;
        hn3 hn3Var3 = fz2Var.S;
        sy2 sy2Var2 = (sy2) hn3Var3.g(obj);
        if (sy2Var2 != null && ((rn3) ((xm3) sy2Var.o()).b).i(sy2Var2) < fz2Var.d) {
            return sy2Var2.m();
        }
        rn3 rn3Var = fz2Var.Y;
        if (rn3Var.c < fz2Var.e) {
            kq2.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i = rn3Var.c;
        int i2 = fz2Var.e;
        if (i == i2) {
            rn3Var.b(obj);
        } else {
            Object[] objArr = rn3Var.a;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        fz2Var.e++;
        if (hn3Var2.b(obj)) {
            sy2 sy2Var3 = (sy2) hn3Var2.g(obj);
            yy2 yy2Var = sy2Var3 != null ? (yy2) fz2Var.f.g(sy2Var3) : null;
            if (yy2Var != null && yy2Var.d) {
                fz2Var.h(sy2Var3, obj, false, fd2Var);
            }
        } else {
            if (sy2Var.I()) {
                fz2Var.e();
                if (!hn3Var3.c(obj)) {
                    hn3Var.k(obj);
                    Object objG = hn3Var2.g(obj);
                    if (objG == null) {
                        objG = fz2Var.i(obj);
                        if (objG != null) {
                            int i3 = ((rn3) ((xm3) sy2Var.o()).b).i(objG);
                            int i4 = ((rn3) ((xm3) sy2Var.o()).b).c;
                            sy2Var.b0 = true;
                            sy2Var.M(i3, i4, 1);
                            sy2Var.b0 = false;
                            fz2Var.a0++;
                        } else {
                            int i5 = ((rn3) ((xm3) sy2Var.o()).b).c;
                            sy2 sy2Var4 = new sy2(2);
                            sy2Var.b0 = true;
                            sy2Var.A(i5, sy2Var4);
                            sy2Var.b0 = false;
                            fz2Var.a0++;
                            objG = sy2Var4;
                        }
                        hn3Var2.m(obj, objG);
                    }
                    fz2Var.h((sy2) objG, obj, false, fd2Var);
                }
            }
            hn3Var.m(obj, !sy2Var.I() ? new dz2() : new ez2(fz2Var, obj));
            if (sy2Var.r0.d == oy2.c) {
                sy2Var.U(true);
            } else {
                sy2.V(sy2Var, true, 6);
            }
        }
        sy2 sy2Var5 = (sy2) hn3Var2.g(obj);
        if (sy2Var5 == null) {
            return ky1.a;
        }
        List listW0 = sy2Var5.r0.p.w0();
        int size = listW0.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((mc3) ((xm3) listW0).get(i6)).f.b = true;
        }
        return listW0;
    }

    @Override // defpackage.qd1
    public final long k0(long j) {
        return this.a.k0(j);
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a.c;
    }

    @Override // defpackage.pc3
    public final oc3 s0(int i, int i2, Map map, rc2 rc2Var) {
        return this.a.W(i, i2, map, null, rc2Var);
    }

    @Override // defpackage.qd1
    public final long v0(float f) {
        return this.a.v0(f);
    }

    @Override // defpackage.ks2
    public final boolean x() {
        return this.a.x();
    }
}
