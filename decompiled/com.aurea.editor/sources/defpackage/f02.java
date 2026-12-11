package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public abstract class f02 extends a02 implements uc1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater S = AtomicReferenceFieldUpdater.newUpdater(f02.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater T = AtomicReferenceFieldUpdater.newUpdater(f02.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater U = AtomicIntegerFieldUpdater.newUpdater(f02.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // defpackage.n41
    public final void F(l41 l41Var, Runnable runnable) {
        O(runnable);
    }

    @Override // defpackage.a02
    public final long M() {
        Runnable runnable;
        d02 d02Var;
        q11 q11Var = lr2.w;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
        if (!N()) {
            P();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof g73) {
                        g73 g73Var = (g73) obj;
                        Object objD = g73Var.d();
                        if (objD != g73.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        g73 g73VarC = g73Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, g73VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != q11Var) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            lm lmVar = this.e;
            if (((lmVar == null || lmVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof g73) {
                        long j = g73.f.get((g73) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == q11Var) {
                        return Long.MAX_VALUE;
                    }
                }
                e02 e02Var = (e02) T.get(this);
                if (e02Var != null) {
                    synchronized (e02Var) {
                        d02[] d02VarArr = e02Var.a;
                        d02Var = d02VarArr != null ? d02VarArr[0] : null;
                    }
                    if (d02Var != null) {
                        long jNanoTime = d02Var.a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void O(Runnable runnable) {
        P();
        if (!Q(runnable)) {
            cb1.V.O(runnable);
            return;
        }
        Thread threadR = R();
        if (Thread.currentThread() != threadR) {
            LockSupport.unpark(threadR);
        }
    }

    public final void P() {
        d02 d02VarB;
        e02 e02Var = (e02) T.get(this);
        if (e02Var == null || wn5.b.get(e02Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (e02Var) {
                try {
                    d02[] d02VarArr = e02Var.a;
                    d02VarB = null;
                    d02 d02Var = d02VarArr != null ? d02VarArr[0] : null;
                    if (d02Var != null) {
                        d02VarB = ((jNanoTime - d02Var.a) > 0L ? 1 : ((jNanoTime - d02Var.a) == 0L ? 0 : -1)) >= 0 ? Q(d02Var) : false ? e02Var.b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (d02VarB != null);
    }

    public final boolean Q(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (U.get(this) == 1) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof g73)) {
                if (obj == lr2.w) {
                    return false;
                }
                g73 g73Var = new g73(8, true);
                g73Var.a((Runnable) obj);
                g73Var.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, g73Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            g73 g73Var2 = (g73) obj;
            int iA = g73Var2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                g73 g73VarC = g73Var2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, g73VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public abstract Thread R();

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean S() {
        Object obj;
        long j;
        lm lmVar = this.e;
        if (lmVar != null ? lmVar.isEmpty() : true) {
            e02 e02Var = (e02) T.get(this);
            if (e02Var == null) {
                obj = S.get(this);
                if (obj != null) {
                    if (obj instanceof g73) {
                        j = g73.f.get((g73) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == lr2.w) {
                    }
                }
                return true;
            }
            if (wn5.b.get(e02Var) == 0) {
                obj = S.get(this);
                if (obj != null) {
                    if (obj instanceof g73) {
                        j = g73.f.get((g73) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == lr2.w) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public void T(long j, d02 d02Var) {
        cb1.V.U(j, d02Var);
    }

    public final void U(long j, d02 d02Var) {
        int iC;
        Thread threadR;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = T;
        d02 d02Var2 = null;
        if (U.get(this) == 1) {
            iC = 1;
        } else {
            e02 e02Var = (e02) atomicReferenceFieldUpdater.get(this);
            if (e02Var == null) {
                e02 e02Var2 = new e02();
                e02Var2.c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, e02Var2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                e02Var = (e02) obj;
            }
            iC = d02Var.c(j, e02Var, this);
        }
        if (iC != 0) {
            if (iC == 1) {
                T(j, d02Var);
                return;
            } else {
                if (iC == 2) {
                    return;
                }
                mm.i("unexpected result");
                return;
            }
        }
        e02 e02Var3 = (e02) atomicReferenceFieldUpdater.get(this);
        if (e02Var3 != null) {
            synchronized (e02Var3) {
                d02[] d02VarArr = e02Var3.a;
                d02Var2 = d02VarArr != null ? d02VarArr[0] : null;
            }
        }
        if (d02Var2 != d02Var || Thread.currentThread() == (threadR = R())) {
            return;
        }
        LockSupport.unpark(threadR);
    }

    public yf1 k(long j, ar5 ar5Var, l41 l41Var) {
        return db1.a.k(j, ar5Var, l41Var);
    }

    @Override // defpackage.uc1
    public final void m(long j, dd0 dd0Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            b02 b02Var = new b02(this, j2 + jNanoTime, dd0Var);
            U(jNanoTime, b02Var);
            dd0Var.v(new xc0(b02Var, 2));
        }
    }

    @Override // defpackage.a02
    public void shutdown() {
        d02 d02VarB;
        un5.a.set(null);
        U.set(this, 1);
        q11 q11Var = lr2.w;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, q11Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof g73) {
                ((g73) obj).b();
                break;
            } else {
                if (obj == q11Var) {
                    break;
                }
                g73 g73Var = new g73(8, true);
                g73Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, g73Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (M() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            e02 e02Var = (e02) T.get(this);
            if (e02Var == null) {
                return;
            }
            synchronized (e02Var) {
                d02VarB = wn5.b.get(e02Var) > 0 ? e02Var.b(0) : null;
            }
            if (d02VarB == null) {
                return;
            } else {
                T(jNanoTime, d02VarB);
            }
        }
    }
}
