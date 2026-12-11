package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class bo2 extends wn2 {
    public final Executor f0;
    public final Object g0 = new Object();
    public to2 h0;
    public ao2 i0;

    public bo2(Executor executor) {
        this.f0 = executor;
    }

    @Override // defpackage.wn2
    public final to2 a(vo2 vo2Var) {
        return vo2Var.a();
    }

    @Override // defpackage.wn2
    public final void d() {
        synchronized (this.g0) {
            try {
                to2 to2Var = this.h0;
                if (to2Var != null) {
                    to2Var.close();
                    this.h0 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.wn2
    public final void f(to2 to2Var) {
        synchronized (this.g0) {
            try {
                if (!this.e0) {
                    to2Var.close();
                    return;
                }
                if (this.i0 != null) {
                    if (to2Var.j().b() <= this.i0.b.j().b()) {
                        to2Var.close();
                    } else {
                        to2 to2Var2 = this.h0;
                        if (to2Var2 != null) {
                            to2Var2.close();
                        }
                        this.h0 = to2Var;
                    }
                    return;
                }
                ao2 ao2Var = new ao2(to2Var, this);
                this.i0 = ao2Var;
                q53 q53VarB = b(ao2Var);
                bj4 bj4Var = new bj4(ao2Var, 17);
                q53VarB.addListener(new yd2(0, q53VarB, bj4Var), qs2.z());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
