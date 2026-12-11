package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class o31 extends ty {
    private final l41 _context;
    private transient n31 intercepted;

    public o31(n31 n31Var) {
        this(n31Var, n31Var != null ? n31Var.getContext() : null);
    }

    @Override // defpackage.n31
    public l41 getContext() {
        l41 l41Var = this._context;
        l41Var.getClass();
        return l41Var;
    }

    public final n31 intercepted() {
        n31 n31Var = this.intercepted;
        if (n31Var != null) {
            return n31Var;
        }
        n41 n41Var = (n41) getContext().get(xi3.c);
        n31 nf1Var = n41Var != null ? new nf1(n41Var, this) : this;
        this.intercepted = nf1Var;
        return nf1Var;
    }

    @Override // defpackage.ty
    public void releaseIntercepted() {
        n31 n31Var = this.intercepted;
        if (n31Var != null && n31Var != this) {
            j41 j41Var = getContext().get(xi3.c);
            j41Var.getClass();
            nf1 nf1Var = (nf1) n31Var;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = nf1.T;
            while (atomicReferenceFieldUpdater.get(nf1Var) == pd6.f0) {
            }
            Object obj = atomicReferenceFieldUpdater.get(nf1Var);
            dd0 dd0Var = obj instanceof dd0 ? (dd0) obj : null;
            if (dd0Var != null) {
                dd0Var.o();
            }
        }
        this.intercepted = cx0.b;
    }

    public o31(n31 n31Var, l41 l41Var) {
        super(n31Var);
        this._context = l41Var;
    }
}
