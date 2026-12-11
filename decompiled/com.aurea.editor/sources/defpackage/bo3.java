package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class bo3 extends gw4 implements zn3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(bo3.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile = ra1.r;

    @Override // defpackage.zn3
    public final void a(Object obj) {
        while (e()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            q11 q11Var = ra1.r;
            if (obj2 != q11Var) {
                if (obj2 != obj && obj != null) {
                    z52.h("This mutex is locked by ", obj2, ", but ", obj, " is expected");
                    return;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, q11Var)) {
                        d();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        mm.i("This mutex is not locked");
    }

    @Override // defpackage.zn3
    public final Object b(o31 o31Var) {
        boolean zF = f();
        vy5 vy5Var = vy5.a;
        if (!zF) {
            dd0 dd0VarY = rs2.Y(rs2.c0(o31Var));
            try {
                ao3 ao3Var = new ao3(this, dd0VarY);
                while (true) {
                    int andDecrement = gw4.f.getAndDecrement(this);
                    if (andDecrement <= 1) {
                        if (andDecrement > 0) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
                            bo3 bo3Var = ao3Var.b;
                            atomicReferenceFieldUpdater.set(bo3Var, null);
                            dd0 dd0Var = ao3Var.a;
                            dd0Var.B(vy5Var, dd0Var.c, new v6(new t13(6, bo3Var, ao3Var), 3));
                            break;
                        }
                        if (c(ao3Var)) {
                            break;
                        }
                    }
                }
                Object objR = dd0VarY.r();
                v41 v41Var = v41.a;
                if (objR != v41Var) {
                    objR = vy5Var;
                }
                if (objR == v41Var) {
                    return objR;
                }
            } catch (Throwable th) {
                dd0VarY.A();
                throw th;
            }
        }
        return vy5Var;
    }

    public final boolean e() {
        return Math.max(gw4.f.get(this), 0) == 0;
    }

    public final boolean f() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gw4.f;
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 > 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    g.set(this, null);
                    return true;
                }
            }
        }
    }

    public final String toString() {
        return "Mutex@" + ra1.S(this) + "[isLocked=" + e() + ",owner=" + g.get(this) + ']';
    }
}
