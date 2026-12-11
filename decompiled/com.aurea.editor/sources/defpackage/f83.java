package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class f83 extends d83 implements ic3 {
    public final vp3 a0;
    public LinkedHashMap c0;
    public oc3 e0;
    public final vm3 f0;
    public long b0 = 0;
    public final g83 d0 = new g83(this);

    public f83(vp3 vp3Var) {
        this.a0 = vp3Var;
        vm3 vm3Var = fr3.a;
        this.f0 = new vm3();
    }

    public static final void S0(f83 f83Var, oc3 oc3Var) {
        LinkedHashMap linkedHashMap;
        if (oc3Var != null) {
            f83Var.t0((((long) oc3Var.getHeight()) & 4294967295L) | (((long) oc3Var.getWidth()) << 32));
        } else {
            f83Var.t0(0L);
        }
        if (!rs2.G(f83Var.e0, oc3Var) && oc3Var != null && ((((linkedHashMap = f83Var.c0) != null && !linkedHashMap.isEmpty()) || !oc3Var.a().isEmpty()) && !rs2.G(oc3Var.a(), f83Var.c0))) {
            k83 k83Var = f83Var.a0.a0.r0.q;
            k83Var.getClass();
            k83Var.e0.f();
            LinkedHashMap linkedHashMap2 = f83Var.c0;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                f83Var.c0 = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(oc3Var.a());
        }
        f83Var.e0 = oc3Var;
    }

    @Override // defpackage.d83
    public final d83 D0() {
        vp3 vp3Var = this.a0.b0;
        if (vp3Var != null) {
            return vp3Var.b1();
        }
        return null;
    }

    @Override // defpackage.d83
    public final dy2 I0() {
        return this.d0;
    }

    @Override // defpackage.d83
    public final boolean J0() {
        return this.e0 != null;
    }

    @Override // defpackage.d83
    public final sy2 K0() {
        return this.a0.a0;
    }

    @Override // defpackage.d83
    public final oc3 L0() {
        oc3 oc3Var = this.e0;
        if (oc3Var != null) {
            return oc3Var;
        }
        throw a80.d("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.d83
    public final d83 M0() {
        vp3 vp3Var = this.a0.c0;
        if (vp3Var != null) {
            return vp3Var.b1();
        }
        return null;
    }

    @Override // defpackage.d83
    public final long N0() {
        return this.b0;
    }

    @Override // defpackage.d83
    public final void R0() {
        q0(this.b0, 0.0f, null);
    }

    public void T0() {
        L0().b();
    }

    public final void U0(long j) {
        if (!rr2.b(this.b0, j)) {
            this.b0 = j;
            vp3 vp3Var = this.a0;
            k83 k83Var = vp3Var.a0.r0.q;
            if (k83Var != null) {
                k83Var.A0();
            }
            d83.P0(vp3Var);
        }
        if (this.W) {
            return;
        }
        C0(L0());
    }

    public final long V0(f83 f83Var, boolean z) {
        long jD = 0;
        while (!this.equals(f83Var)) {
            if (!this.U || !z) {
                jD = rr2.d(jD, this.b0);
            }
            vp3 vp3Var = this.a0.c0;
            vp3Var.getClass();
            this = vp3Var.b1();
            this.getClass();
        }
        return jD;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a0.b();
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.a0.a0.k0;
    }

    @Override // defpackage.a24, defpackage.ic3
    public final Object l() {
        return this.a0.l();
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.a0.q();
    }

    @Override // defpackage.a24
    public final void q0(long j, float f, rc2 rc2Var) {
        U0(j);
        if (this.V) {
            return;
        }
        T0();
    }

    @Override // defpackage.d83, defpackage.ks2
    public final boolean x() {
        return true;
    }
}
