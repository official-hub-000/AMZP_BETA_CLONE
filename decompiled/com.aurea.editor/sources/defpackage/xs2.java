package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xs2 implements pc3, ks2 {
    public final /* synthetic */ ks2 a;
    public final ey2 b;

    public xs2(ks2 ks2Var, ey2 ey2Var) {
        this.a = ks2Var;
        this.b = ey2Var;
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
        return this.a.E0(f);
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.a.F(f);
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
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kq2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ws2(i, i2, map, rc2Var);
    }

    @Override // defpackage.qd1
    public final int X(float f) {
        return this.a.X(f);
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.b;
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
        return this.a.q();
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
