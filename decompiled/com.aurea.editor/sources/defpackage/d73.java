package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class d73 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(d73.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(d73.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(d73.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean d(d73 d73Var, int i) {
        while (true) {
            d73 d73VarE = e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            if (d73VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    d73VarE = (d73) obj;
                    if (!d73VarE.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(d73VarE);
                }
            }
            if (d73VarE instanceof m53) {
                return (((m53) d73VarE).d & i) == 0 && d73VarE.d(d73Var, i);
            }
            atomicReferenceFieldUpdater.set(d73Var, d73VarE);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
            atomicReferenceFieldUpdater2.set(d73Var, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(d73VarE, this, d73Var)) {
                    d73Var.f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(d73VarE) == this);
        }
    }

    public final d73 e() {
        d73 d73Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            d73 d73Var2 = (d73) atomicReferenceFieldUpdater2.get(this);
            d73Var = d73Var2;
            while (true) {
                d73 d73Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj = atomicReferenceFieldUpdater.get(d73Var);
                    if (obj == this) {
                        if (d73Var2 != d73Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, d73Var2, d73Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != d73Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (h()) {
                        return null;
                    }
                    if (!(obj instanceof cj4)) {
                        obj.getClass();
                        d73Var3 = d73Var;
                        d73Var = (d73) obj;
                    } else {
                        if (d73Var3 != null) {
                            break;
                        }
                        d73Var = (d73) atomicReferenceFieldUpdater2.get(d73Var);
                    }
                }
                d73 d73Var4 = ((cj4) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(d73Var3, d73Var, d73Var4)) {
                    if (atomicReferenceFieldUpdater.get(d73Var3) != d73Var) {
                        break;
                    }
                }
                d73Var = d73Var3;
            }
        }
        return d73Var;
    }

    public final void f(d73 d73Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            d73 d73Var2 = (d73) atomicReferenceFieldUpdater.get(d73Var);
            if (a.get(this) != d73Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(d73Var, d73Var2, this)) {
                    if (h()) {
                        d73Var.e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(d73Var) == d73Var2);
        }
    }

    public final d73 g() {
        Object obj = a.get(this);
        cj4 cj4Var = obj instanceof cj4 ? (cj4) obj : null;
        if (cj4Var != null) {
            return cj4Var.a;
        }
        obj.getClass();
        return (d73) obj;
    }

    public boolean h() {
        return a.get(this) instanceof cj4;
    }

    public String toString() {
        return new vz2(1, 3, ra1.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + ra1.S(this);
    }
}
