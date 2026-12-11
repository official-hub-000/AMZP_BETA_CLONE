package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class e73 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(e73.class, Object.class, "_cur$volatile");
    private volatile /* synthetic */ Object _cur$volatile = new g73(8, false);

    public final boolean a(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            g73 g73Var = (g73) atomicReferenceFieldUpdater.get(this);
            int iA = g73Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                g73 g73VarC = g73Var.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, g73Var, g73VarC) && atomicReferenceFieldUpdater.get(this) == g73Var) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            g73 g73Var = (g73) atomicReferenceFieldUpdater.get(this);
            if (g73Var.b()) {
                return;
            }
            g73 g73VarC = g73Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, g73Var, g73VarC) && atomicReferenceFieldUpdater.get(this) == g73Var) {
            }
        }
    }

    public final int c() {
        g73 g73Var = (g73) a.get(this);
        g73Var.getClass();
        long j = g73.f.get(g73Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            g73 g73Var = (g73) atomicReferenceFieldUpdater.get(this);
            Object objD = g73Var.d();
            if (objD != g73.g) {
                return objD;
            }
            g73 g73VarC = g73Var.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, g73Var, g73VarC) && atomicReferenceFieldUpdater.get(this) == g73Var) {
            }
        }
    }
}
