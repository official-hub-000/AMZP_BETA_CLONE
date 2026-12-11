package myobfuscated.p791dl0;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import myobfuscated.AR.a;
import myobfuscated.Dk0.o;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.p1132il0.k;
import myobfuscated.p1132il0.u;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class T extends U implements H {
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(T.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(T.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(T.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    /* JADX WARN: Code duplicated, block: B:46:0x0091  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096 A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #0 {, blocks: (B:47:0x0092, B:49:0x0096), top: B:61:0x0092 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // myobfuscated.p791dl0.U
    public final long K() {
        Runnable runnable;
        S s;
        Q q;
        a aVar = AbstractC4256m.c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        if (!L()) {
            R();
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof k) {
                        k kVar = (k) obj;
                        Object objD = kVar.d();
                        if (objD != k.g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        p.t(atomicReferenceFieldUpdater, this, obj, kVar.c());
                    } else if (obj != aVar) {
                        if (p.F(atomicReferenceFieldUpdater, this, obj)) {
                            runnable = (Runnable) obj;
                            break;
                        }
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            o oVar = this.e;
            if (((oVar == null || oVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 == null) {
                    s = (S) h.get(this);
                    if (s != null) {
                        synchronized (s) {
                            Q[] qArr = s.a;
                            q = qArr != null ? qArr[0] : null;
                        }
                        if (q != null) {
                            return b.m(q.a - System.nanoTime(), 0L);
                        }
                    }
                } else if (obj2 instanceof k) {
                    long j = k.f.get((k) obj2);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                    s = (S) h.get(this);
                    if (s != null) {
                        synchronized (s) {
                            Q[] qArr2 = s.a;
                            if (qArr2 != null) {
                            }
                            if (q != null) {
                                return b.m(q.a - System.nanoTime(), 0L);
                            }
                        }
                    }
                } else if (obj2 == aVar) {
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void O(Runnable runnable) {
        R();
        if (!S(runnable)) {
            D.j.O(runnable);
            return;
        }
        Thread threadI = I();
        if (Thread.currentThread() != threadI) {
            LockSupport.unpark(threadI);
        }
    }

    public final void R() {
        Q qC;
        S s = (S) h.get(this);
        if (s == null || u.b.get(s) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (s) {
                try {
                    Q[] qArr = s.a;
                    qC = null;
                    Q q = qArr != null ? qArr[0] : null;
                    if (q != null) {
                        qC = ((jNanoTime - q.a) > 0L ? 1 : ((jNanoTime - q.a) == 0L ? 0 : -1)) >= 0 ? S(q) : false ? s.c(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (qC != null);
    }

    public final boolean S(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (i.get(this) == 1) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof k)) {
                if (obj == AbstractC4256m.c) {
                    return false;
                }
                k kVar = new k(8, true);
                kVar.a((Runnable) obj);
                kVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, kVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            k kVar2 = (k) obj;
            int iA = kVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                k kVarC = kVar2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, kVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean T() {
        Object obj;
        long j;
        o oVar = this.e;
        if (oVar != null ? oVar.isEmpty() : true) {
            S s = (S) h.get(this);
            if (s == null) {
                obj = g.get(this);
                if (obj != null) {
                    if (obj instanceof k) {
                        j = k.f.get((k) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == AbstractC4256m.c) {
                    }
                }
                return true;
            }
            if (u.b.get(s) == 0) {
                obj = g.get(this);
                if (obj != null) {
                    if (obj instanceof k) {
                        j = k.f.get((k) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == AbstractC4256m.c) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void U(long j, Q q) {
        int iD;
        Thread threadI;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
        if (i.get(this) == 1) {
            iD = 1;
        } else {
            S s = (S) atomicReferenceFieldUpdater.get(this);
            if (s == null) {
                S s2 = new S();
                s2.c = j;
                p.u(atomicReferenceFieldUpdater, this, s2);
                Object obj = atomicReferenceFieldUpdater.get(this);
                j.g(obj);
                s = (S) obj;
            }
            iD = q.d(j, s, this);
        }
        if (iD != 0) {
            if (iD == 1) {
                N(j, q);
                return;
            } else {
                if (iD != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        S s3 = (S) atomicReferenceFieldUpdater.get(this);
        Q q2 = null;
        if (s3 != null) {
            synchronized (s3) {
                Q[] qArr = s3.a;
                q2 = qArr != null ? qArr[0] : null;
            }
        }
        if (q2 != q || Thread.currentThread() == (threadI = I())) {
            return;
        }
        LockSupport.unpark(threadI);
    }

    @Override // myobfuscated.p791dl0.H
    public final void r(long j, C4255l c4255l) {
        long jP = AbstractC4256m.p(j);
        if (jP < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            O o = new O(this, jP + jNanoTime, c4255l);
            U(jNanoTime, o);
            AbstractC4256m.r(c4255l, o);
        }
    }

    @Override // myobfuscated.p791dl0.U
    public void shutdown() {
        Q qC;
        x0.a.set(null);
        i.set(this, 1);
        a aVar = AbstractC4256m.c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                if (p.E(atomicReferenceFieldUpdater, this)) {
                    break;
                }
            } else if (obj instanceof k) {
                ((k) obj).b();
                break;
            } else {
                if (obj == aVar) {
                    break;
                }
                k kVar = new k(8, true);
                kVar.a((Runnable) obj);
                if (p.G(atomicReferenceFieldUpdater, this, obj, kVar)) {
                    break;
                }
            }
        }
        while (K() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            S s = (S) h.get(this);
            if (s == null) {
                return;
            }
            synchronized (s) {
                qC = u.b.get(s) > 0 ? s.c(0) : null;
            }
            if (qC == null) {
                return;
            } else {
                N(jNanoTime, qC);
            }
        }
    }

    public M t(long j, Runnable runnable, h hVar) {
        return AbstractC4256m.B(j, runnable, hVar);
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        O(runnable);
    }
}
