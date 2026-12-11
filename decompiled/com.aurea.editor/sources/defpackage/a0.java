package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a0 extends bu2 implements n31, u41 {
    public final l41 c;

    public a0(l41 l41Var, boolean z) {
        super(z);
        D((pt2) l41Var.get(qf6.S));
        this.c = l41Var.plus(this);
    }

    @Override // defpackage.bu2
    public final void C(ex0 ex0Var) {
        ue6.z(this.c, ex0Var);
    }

    @Override // defpackage.bu2
    public final void M(Object obj) {
        if (!(obj instanceof dx0)) {
            W(obj);
            return;
        }
        dx0 dx0Var = (dx0) obj;
        V(dx0.b.get(dx0Var) == 1, dx0Var.a);
    }

    public void V(boolean z, Throwable th) {
    }

    public void W(Object obj) {
    }

    public final void X(x41 x41Var, a0 a0Var, fd2 fd2Var) {
        Object objInvoke;
        int iOrdinal = x41Var.ordinal();
        vy5 vy5Var = vy5.a;
        if (iOrdinal == 0) {
            try {
                pd6.O(rs2.c0(rs2.Q(a0Var, this, fd2Var)), vy5Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof mf1) {
                    th = ((mf1) th).a;
                }
                resumeWith(or3.f(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                fd2Var.getClass();
                rs2.c0(rs2.Q(a0Var, this, fd2Var)).resumeWith(vy5Var);
                return;
            }
            if (iOrdinal != 3) {
                gl4.b();
                return;
            }
            try {
                l41 l41Var = this.c;
                Object objK0 = c93.k0(l41Var, null);
                try {
                    if (fd2Var instanceof ty) {
                        sx5.h(2, fd2Var);
                        objInvoke = fd2Var.invoke(a0Var, this);
                    } else {
                        objInvoke = rs2.o0(fd2Var, a0Var, this);
                    }
                    c93.f0(l41Var, objK0);
                    if (objInvoke != v41.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    c93.f0(l41Var, objK0);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof mf1) {
                    th = ((mf1) th).a;
                }
                resumeWith(or3.f(th));
            }
        }
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.c;
    }

    @Override // defpackage.u41
    public final l41 k() {
        return this.c;
    }

    @Override // defpackage.bu2
    public final String p() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        Throwable thA = tk4.a(obj);
        if (thA != null) {
            obj = new dx0(false, thA);
        }
        Object objI = I(obj);
        if (objI == dl3.f0) {
            return;
        }
        i(objI);
    }
}
