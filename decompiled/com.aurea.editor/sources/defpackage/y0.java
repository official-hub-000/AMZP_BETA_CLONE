package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class y0 {
    public z0[] a;
    public int b;
    public int c;
    public mc5 d;

    public final z0 a() {
        z0 z0VarB;
        mc5 mc5Var;
        synchronized (this) {
            try {
                z0[] z0VarArrE = this.a;
                if (z0VarArrE == null) {
                    z0VarArrE = e();
                    this.a = z0VarArrE;
                } else if (this.b >= z0VarArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(z0VarArrE, z0VarArrE.length * 2);
                    this.a = (z0[]) objArrCopyOf;
                    z0VarArrE = (z0[]) objArrCopyOf;
                }
                int i = this.c;
                do {
                    z0VarB = z0VarArrE[i];
                    if (z0VarB == null) {
                        z0VarB = b();
                        z0VarArrE[i] = z0VarB;
                    }
                    i++;
                    if (i >= z0VarArrE.length) {
                        i = 0;
                    }
                } while (!z0VarB.a(this));
                this.c = i;
                this.b++;
                mc5Var = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (mc5Var != null) {
            mc5Var.w(1);
        }
        return z0VarB;
    }

    public abstract z0 b();

    public abstract z0[] e();

    public final void g(z0 z0Var) {
        mc5 mc5Var;
        int i;
        n31[] n31VarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                mc5Var = this.d;
                if (i2 == 0) {
                    this.c = 0;
                }
                z0Var.getClass();
                n31VarArrB = z0Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (n31 n31Var : n31VarArrB) {
            if (n31Var != null) {
                n31Var.resumeWith(vy5.a);
            }
        }
        if (mc5Var != null) {
            mc5Var.w(-1);
        }
    }

    public final mc5 h() {
        mc5 mc5Var;
        synchronized (this) {
            mc5Var = this.d;
            if (mc5Var == null) {
                int i = this.b;
                mc5Var = new mc5(1, ej.API_PRIORITY_OTHER, x50.b);
                mc5Var.q(Integer.valueOf(i));
                this.d = mc5Var;
            }
        }
        return mc5Var;
    }
}
