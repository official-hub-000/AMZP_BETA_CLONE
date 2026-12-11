package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class a11 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(a11.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(a11.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public a11(bu4 bu4Var) {
        this._prev$volatile = bu4Var;
    }

    public final void b() {
        b.set(this, null);
    }

    public final a11 c() {
        Object obj = a.get(this);
        if (obj == du4.o) {
            return null;
        }
        return (a11) obj;
    }

    public abstract boolean d();

    public final void e() {
        a11 a11VarC;
        if (c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            a11 a11Var = (a11) atomicReferenceFieldUpdater.get(this);
            while (a11Var != null && a11Var.d()) {
                a11Var = (a11) atomicReferenceFieldUpdater.get(a11Var);
            }
            a11 a11VarC2 = c();
            a11VarC2.getClass();
            while (a11VarC2.d() && (a11VarC = a11VarC2.c()) != null) {
                a11VarC2 = a11VarC;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(a11VarC2);
                a11 a11Var2 = ((a11) obj) == null ? null : a11Var;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(a11VarC2, obj, a11Var2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(a11VarC2) != obj) {
                    }
                }
            }
            if (a11Var != null) {
                a.set(a11Var, a11VarC2);
            }
            if (!a11VarC2.d() || a11VarC2.c() == null) {
                if (a11Var == null || !a11Var.d()) {
                    return;
                }
            }
        }
    }
}
