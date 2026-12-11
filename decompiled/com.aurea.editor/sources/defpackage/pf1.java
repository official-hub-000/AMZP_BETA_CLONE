package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class pf1 extends qg5 {
    public int c;

    public pf1(int i) {
        super(0L, false);
        this.c = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract n31 c();

    public Throwable f(Object obj) {
        dx0 dx0Var = obj instanceof dx0 ? (dx0) obj : null;
        if (dx0Var != null) {
            return dx0Var.a;
        }
        return null;
    }

    public Object g(Object obj) {
        return obj;
    }

    public final void i(Throwable th) {
        ue6.z(c().getContext(), new y41("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object k();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            n31 n31VarC = c();
            n31VarC.getClass();
            nf1 nf1Var = (nf1) n31VarC;
            o31 o31Var = nf1Var.e;
            Object obj = nf1Var.S;
            l41 context = o31Var.getContext();
            Object objK0 = c93.k0(context, obj);
            pt2 pt2Var = null;
            ry5 ry5VarK = objK0 != c93.s ? n76.K(o31Var, context, objK0) : null;
            try {
                l41 context2 = o31Var.getContext();
                Object objK = k();
                Throwable thF = f(objK);
                if (thF == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        pt2Var = (pt2) context2.get(qf6.S);
                    }
                }
                if (pt2Var != null && !pt2Var.isActive()) {
                    CancellationException cancellationException = pt2Var.getCancellationException();
                    b(cancellationException);
                    o31Var.resumeWith(or3.f(cancellationException));
                } else if (thF != null) {
                    o31Var.resumeWith(new sk4(thF));
                } else {
                    o31Var.resumeWith(g(objK));
                }
            } finally {
                if (ry5VarK == null || ry5VarK.Z()) {
                    c93.f0(context, objK0);
                }
            }
        } catch (mf1 e) {
            ue6.z(c().getContext(), e.a);
        } catch (Throwable th) {
            i(th);
        }
    }
}
