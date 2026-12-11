package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class r41 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater U = AtomicIntegerFieldUpdater.newUpdater(r41.class, "workerCtl$volatile");
    public boolean S;
    public final /* synthetic */ t41 T;
    public final z66 a;
    public final ii4 b;
    public s41 c;
    public long d;
    public long e;
    public int f;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public r41(t41 t41Var, int i) {
        this.T = t41Var;
        setDaemon(true);
        setContextClassLoader(t41.class.getClassLoader());
        this.a = new z66();
        this.b = new ii4();
        this.c = s41.d;
        this.nextParkedWorker = t41.W;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final qg5 a(boolean z) {
        qg5 qg5VarE;
        qg5 qg5VarE2;
        long j;
        s41 s41Var = this.c;
        t41 t41Var = this.T;
        qg5 qg5Var = null;
        z66 z66Var = this.a;
        s41 s41Var2 = s41.a;
        if (s41Var != s41Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = t41.U;
            do {
                j = atomicLongFieldUpdater.get(t41Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    z66Var.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = z66.b;
                        qg5 qg5Var2 = (qg5) atomicReferenceFieldUpdater.get(z66Var);
                        if (qg5Var2 == null || !qg5Var2.b) {
                            int i = z66.d.get(z66Var);
                            int i2 = z66.c.get(z66Var);
                            while (i != i2 && z66.e.get(z66Var) != 0) {
                                i2--;
                                qg5 qg5VarC = z66Var.c(i2, true);
                                if (qg5VarC != null) {
                                    qg5Var = qg5VarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(z66Var, qg5Var2, null)) {
                                qg5Var = qg5Var2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(z66Var) == qg5Var2);
                    }
                    if (qg5Var != null) {
                        return qg5Var;
                    }
                    qg5 qg5Var3 = (qg5) t41Var.f.d();
                    return qg5Var3 == null ? i(1) : qg5Var3;
                }
            } while (!t41.U.compareAndSet(t41Var, j, j - 4398046511104L));
            this.c = s41Var2;
        }
        if (z) {
            boolean z2 = d(t41Var.a * 2) == 0;
            if (z2 && (qg5VarE2 = e()) != null) {
                return qg5VarE2;
            }
            z66Var.getClass();
            qg5 qg5VarB = (qg5) z66.b.getAndSet(z66Var, null);
            if (qg5VarB == null) {
                qg5VarB = z66Var.b();
            }
            if (qg5VarB != null) {
                return qg5VarB;
            }
            if (!z2 && (qg5VarE = e()) != null) {
                return qg5VarE;
            }
        } else {
            qg5 qg5VarE3 = e();
            if (qg5VarE3 != null) {
                return qg5VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final qg5 e() {
        int iD = d(2);
        t41 t41Var = this.T;
        xf2 xf2Var = t41Var.f;
        xf2 xf2Var2 = t41Var.e;
        if (iD == 0) {
            qg5 qg5Var = (qg5) xf2Var2.d();
            return qg5Var != null ? qg5Var : (qg5) xf2Var.d();
        }
        qg5 qg5Var2 = (qg5) xf2Var.d();
        return qg5Var2 != null ? qg5Var2 : (qg5) xf2Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.T.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(s41 s41Var) {
        s41 s41Var2 = this.c;
        boolean z = s41Var2 == s41.a;
        if (z) {
            t41.U.addAndGet(this.T, 4398046511104L);
        }
        if (s41Var2 != s41Var) {
            this.c = s41Var;
        }
        return z;
    }

    public final qg5 i(int i) {
        long j;
        qg5 qg5VarC;
        long j2;
        long j3;
        qg5 qg5Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = t41.U;
        t41 t41Var = this.T;
        int i2 = (int) (atomicLongFieldUpdater.get(t41Var) & 2097151);
        qg5 qg5Var2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            r41 r41Var = (r41) t41Var.S.b(iD);
            if (r41Var != null && r41Var != this) {
                z66 z66Var = r41Var.a;
                if (i != 3) {
                    z66Var.getClass();
                    int i4 = z66.d.get(z66Var);
                    int i5 = z66.c.get(z66Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || z66.e.get(z66Var) != 0) {
                                int i6 = i4 + 1;
                                qg5VarC = z66Var.c(i4, z);
                                if (qg5VarC != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        qg5VarC = qg5Var2;
                        break;
                    }
                } else {
                    qg5VarC = z66Var.b();
                    j = 0;
                }
                ii4 ii4Var = this.b;
                if (qg5VarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = z66.b;
                        qg5 qg5Var3 = (qg5) atomicReferenceFieldUpdater.get(z66Var);
                        if (qg5Var3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((qg5Var3.b ? 1 : 2) & i) != 0) {
                                ug5.f.getClass();
                                z66 z66Var2 = z66Var;
                                long jNanoTime = System.nanoTime() - qg5Var3.a;
                                long j4 = ug5.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    qg5Var = null;
                                    break;
                                }
                                do {
                                    qg5Var = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(z66Var2, qg5Var3, null)) {
                                        ii4Var.a = qg5Var3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(z66Var2) == qg5Var3);
                                z66Var = z66Var2;
                                qg5Var2 = null;
                            }
                        }
                        j3 = -2;
                        qg5Var = qg5Var2;
                        break;
                    }
                } else {
                    ii4Var.a = qg5VarC;
                    qg5Var = qg5Var2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    qg5 qg5Var4 = (qg5) ii4Var.a;
                    ii4Var.a = qg5Var;
                    return qg5Var4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            qg5Var2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (t41.V.get(this.T) != 1) {
                    s41 s41Var = this.c;
                    s41 s41Var2 = s41.e;
                    if (s41Var == s41Var2) {
                        break loop0;
                    }
                    qg5 qg5VarA = a(this.S);
                    if (qg5VarA != null) {
                        this.e = 0L;
                        t41 t41Var = this.T;
                        this.d = 0L;
                        if (this.c == s41.c) {
                            this.c = s41.b;
                        }
                        if (!qg5VarA.b) {
                            try {
                                qg5VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(s41.b) && !t41Var.F() && !t41Var.E(t41.U.get(t41Var))) {
                            t41Var.F();
                        }
                        try {
                            qg5VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        t41.U.addAndGet(t41Var, -2097152L);
                        if (this.c == s41Var2) {
                            break;
                        }
                        this.c = s41.d;
                        break;
                    }
                    this.S = false;
                    if (this.e == 0) {
                        Object obj = this.nextParkedWorker;
                        q11 q11Var = t41.W;
                        if (obj != q11Var) {
                            U.set(this, -1);
                            while (this.nextParkedWorker != t41.W) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = U;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                t41 t41Var2 = this.T;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = t41.V;
                                if (atomicIntegerFieldUpdater2.get(t41Var2) == 1) {
                                    break;
                                }
                                s41 s41Var3 = this.c;
                                s41 s41Var4 = s41.e;
                                if (s41Var3 == s41Var4) {
                                    break;
                                }
                                h(s41.c);
                                Thread.interrupted();
                                if (this.d == 0) {
                                    j = 2097151;
                                    this.d = System.nanoTime() + this.T.c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.T.c);
                                if (System.nanoTime() - this.d >= 0) {
                                    this.d = 0L;
                                    t41 t41Var3 = this.T;
                                    synchronized (t41Var3.S) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(t41Var3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = t41.U;
                                                if (((int) (atomicLongFieldUpdater.get(t41Var3) & j)) > t41Var3.a) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        t41Var3.y(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(t41Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = t41Var3.S.b(andDecrement);
                                                            objB.getClass();
                                                            r41 r41Var = (r41) objB;
                                                            t41Var3.S.c(i, r41Var);
                                                            r41Var.f(i);
                                                            t41Var3.y(r41Var, andDecrement, i);
                                                        }
                                                        t41Var3.S.c(andDecrement, null);
                                                        this.c = s41Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            t41 t41Var4 = this.T;
                            if (this.nextParkedWorker == q11Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = t41.T;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(t41Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = t41Var4.S.b((int) (j2 & 2097151));
                                    t41 t41Var5 = t41Var4;
                                    if (t41.T.compareAndSet(t41Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        t41Var4 = t41Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(s41.c);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.e);
                            this.e = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(s41.e);
    }
}
