package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class to4 implements n31, w41 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(to4.class, Object.class, "result");
    public final n31 a;
    private volatile Object result;

    public to4(n31 n31Var) {
        v41 v41Var = v41.a;
        this.a = n31Var;
        this.result = v41Var;
    }

    @Override // defpackage.w41
    public final w41 getCallerFrame() {
        n31 n31Var = this.a;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            v41 v41Var = v41.b;
            if (obj2 == v41Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, v41Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != v41Var) {
                    }
                }
                return;
            }
            v41 v41Var2 = v41.a;
            if (obj2 != v41Var2) {
                mm.i("Already resumed");
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            v41 v41Var3 = v41.c;
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(this, v41Var2, v41Var3)) {
                    this.a.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater2.get(this) == v41Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
