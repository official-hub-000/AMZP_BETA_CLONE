package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl2 extends lj3 implements ex5, x44, o01 {
    public pg1 a0;
    public je b0;
    public boolean c0;

    public kl2(je jeVar, pg1 pg1Var) {
        this.a0 = pg1Var;
        this.b0 = jeVar;
    }

    @Override // defpackage.lj3
    public final void N0() {
        Y0();
    }

    @Override // defpackage.x44
    public final void Q(n44 n44Var, o44 o44Var, long j) {
        if (o44Var == o44.b) {
            List list = n44Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (X0(((u44) list.get(i)).i)) {
                    int i2 = n44Var.f;
                    if (i2 == 4) {
                        this.c0 = true;
                        W0();
                        return;
                    } else {
                        if (i2 == 5) {
                            Y0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public final void U0() {
        je jeVar;
        ii4 ii4Var = new ii4();
        pj3.y(this, new ks4(ii4Var));
        kl2 kl2Var = (kl2) ii4Var.a;
        if (kl2Var == null || (jeVar = kl2Var.b0) == null) {
            jeVar = this.b0;
        }
        V0(jeVar);
    }

    public abstract void V0(r44 r44Var);

    public final void W0() {
        di4 di4Var = new di4();
        di4Var.a = true;
        pj3.z(this, new rg1(di4Var));
        if (di4Var.a) {
            U0();
        }
    }

    public abstract boolean X0(int i);

    public final void Y0() {
        if (this.c0) {
            this.c0 = false;
            if (this.Z) {
                ii4 ii4Var = new ii4();
                pj3.y(this, new ua(ii4Var, 1));
                kl2 kl2Var = (kl2) ii4Var.a;
                if (kl2Var != null) {
                    kl2Var.U0();
                } else {
                    V0(null);
                }
            }
        }
    }

    @Override // defpackage.x44
    public final void q0() {
        Y0();
    }

    @Override // defpackage.x44
    public final long v() {
        if (this.a0 == null) {
            return ks5.a;
        }
        qd1 qd1Var = rb.R(this).j0;
        int i = ks5.b;
        return tp4.b(qd1Var.X(10.0f), qd1Var.X(40.0f), qd1Var.X(10.0f), qd1Var.X(40.0f));
    }
}
