package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class st2 extends d73 implements yf1, pp2 {
    public bu2 d;

    @Override // defpackage.yf1
    public final void a() {
        bu2 bu2VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bu2.a;
            Object obj = atomicReferenceFieldUpdater.get(bu2VarI);
            if (obj instanceof st2) {
                if (obj != this) {
                    return;
                }
                fy1 fy1Var = dl3.k0;
                while (!atomicReferenceFieldUpdater.compareAndSet(bu2VarI, obj, fy1Var)) {
                    if (atomicReferenceFieldUpdater.get(bu2VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof pp2) || ((pp2) obj).c() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d73.a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof cj4) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                obj2.getClass();
                d73 d73Var = (d73) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = d73.c;
                cj4 cj4Var = (cj4) atomicReferenceFieldUpdater3.get(d73Var);
                if (cj4Var == null) {
                    cj4Var = new cj4(d73Var);
                    atomicReferenceFieldUpdater3.set(d73Var, cj4Var);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, cj4Var)) {
                        d73Var.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    @Override // defpackage.pp2
    public final yp3 c() {
        return null;
    }

    public pt2 getParent() {
        return i();
    }

    public final bu2 i() {
        bu2 bu2Var = this.d;
        if (bu2Var != null) {
            return bu2Var;
        }
        rs2.l0("job");
        throw null;
    }

    @Override // defpackage.pp2
    public final boolean isActive() {
        return true;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // defpackage.d73
    public final String toString() {
        return getClass().getSimpleName() + '@' + ra1.S(this) + "[job@" + ra1.S(i()) + ']';
    }
}
