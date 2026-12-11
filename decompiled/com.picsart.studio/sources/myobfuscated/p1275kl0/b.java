package myobfuscated.p1275kl0;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.scheduling.CoroutineScheduler$WorkerState;
import myobfuscated.AR.a;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(b.class, "workerCtl$volatile");
    public final m a;
    public final Ref$ObjectRef b;
    public CoroutineScheduler$WorkerState c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public final /* synthetic */ c h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public b(c cVar, int i2) {
        this.h = cVar;
        setDaemon(true);
        setContextClassLoader(c.class.getClassLoader());
        this.a = new m();
        this.b = new Ref$ObjectRef();
        this.c = CoroutineScheduler$WorkerState.DORMANT;
        this.nextParkedWorker = c.k;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i2);
    }

    public final i a(boolean z) {
        i iVarE;
        i iVarE2;
        long j;
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState = this.c;
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = CoroutineScheduler$WorkerState.CPU_ACQUIRED;
        c cVar = this.h;
        i iVar = null;
        m mVar = this.a;
        if (coroutineScheduler$WorkerState != coroutineScheduler$WorkerState2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c.i;
            do {
                j = atomicLongFieldUpdater.get(cVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    mVar.getClass();
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar2 == null || !iVar2.b) {
                            int i2 = m.d.get(mVar);
                            int i3 = m.c.get(mVar);
                            while (i2 != i3 && m.e.get(mVar) != 0) {
                                i3--;
                                i iVarC = mVar.c(i3, true);
                                if (iVarC != null) {
                                    iVar = iVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        if (j.z(atomicReferenceFieldUpdater, mVar, iVar2)) {
                            iVar = iVar2;
                            break;
                        }
                    }
                    if (iVar != null) {
                        return iVar;
                    }
                    i iVar3 = (i) cVar.f.c();
                    return iVar3 == null ? i(1) : iVar3;
                }
            } while (!c.i.compareAndSet(cVar, j, j - 4398046511104L));
            this.c = CoroutineScheduler$WorkerState.CPU_ACQUIRED;
        }
        if (z) {
            boolean z2 = d(cVar.a * 2) == 0;
            if (z2 && (iVarE2 = e()) != null) {
                return iVarE2;
            }
            mVar.getClass();
            i iVarB = (i) m.b.getAndSet(mVar, null);
            if (iVarB == null) {
                iVarB = mVar.b();
            }
            if (iVarB != null) {
                return iVarB;
            }
            if (!z2 && (iVarE = e()) != null) {
                return iVarE;
            }
        } else {
            i iVarE3 = e();
            if (iVarE3 != null) {
                return iVarE3;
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

    public final int d(int i2) {
        int i3 = this.f;
        int i4 = i3 ^ (i3 << 13);
        int i5 = i4 ^ (i4 >> 17);
        int i6 = i5 ^ (i5 << 5);
        this.f = i6;
        int i7 = i2 - 1;
        return (i7 & i2) == 0 ? i6 & i7 : (i6 & Api.BaseClientBuilder.API_PRIORITY_OTHER) % i2;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.h;
        if (iD == 0) {
            i iVar = (i) cVar.e.c();
            return iVar != null ? iVar : (i) cVar.f.c();
        }
        i iVar2 = (i) cVar.f.c();
        return iVar2 != null ? iVar2 : (i) cVar.e.c();
    }

    public final void f(int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.h.d);
        sb.append("-worker-");
        sb.append(i2 == 0 ? "TERMINATED" : String.valueOf(i2));
        setName(sb.toString());
        this.indexInArray = i2;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(CoroutineScheduler$WorkerState coroutineScheduler$WorkerState) {
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = this.c;
        boolean z = coroutineScheduler$WorkerState2 == CoroutineScheduler$WorkerState.CPU_ACQUIRED;
        if (z) {
            c.i.addAndGet(this.h, 4398046511104L);
        }
        if (coroutineScheduler$WorkerState2 != coroutineScheduler$WorkerState) {
            this.c = coroutineScheduler$WorkerState;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [T, myobfuscated.kl0.i] */
    /* JADX WARN: Type inference failed for: r7v14, types: [myobfuscated.kl0.i] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [myobfuscated.kl0.i] */
    public final i i(int i2) {
        long j;
        T tC;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.i;
        c cVar = this.h;
        int i3 = (int) (atomicLongFieldUpdater.get(cVar) & 2097151);
        Object obj = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            b bVar = (b) cVar.g.b(iD);
            if (bVar != null && bVar != this) {
                m mVar = bVar.a;
                if (i2 != 3) {
                    mVar.getClass();
                    int i5 = m.d.get(mVar);
                    int i6 = m.c.get(mVar);
                    boolean z = i2 == 1;
                    while (true) {
                        if (i5 != i6) {
                            j = 0;
                            if (!z || m.e.get(mVar) != 0) {
                                int i7 = i5 + 1;
                                tC = mVar.c(i5, z);
                                if (tC != 0) {
                                    break;
                                }
                                i5 = i7;
                            }
                        } else {
                            j = 0;
                        }
                        tC = obj;
                        break;
                    }
                } else {
                    tC = mVar.b();
                    j = 0;
                }
                Ref$ObjectRef ref$ObjectRef = this.b;
                if (tC == 0) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.b;
                        ?? r14 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (r14 == 0) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((r14.b ? 1 : 2) & i2) != 0) {
                                k.f.getClass();
                                m mVar2 = mVar;
                                long jNanoTime = System.nanoTime() - r14.a;
                                long j4 = k.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    break;
                                }
                                if (j.A(atomicReferenceFieldUpdater, mVar2, r14)) {
                                    ref$ObjectRef.element = r14;
                                    j3 = -1;
                                    break;
                                }
                                mVar = mVar2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    ref$ObjectRef.element = tC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    i iVar = (i) ref$ObjectRef.element;
                    ref$ObjectRef.element = null;
                    return iVar;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            obj = null;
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
                if (c.j.get(this.h) != 1) {
                    CoroutineScheduler$WorkerState coroutineScheduler$WorkerState = this.c;
                    CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = CoroutineScheduler$WorkerState.TERMINATED;
                    if (coroutineScheduler$WorkerState == coroutineScheduler$WorkerState2) {
                        break loop0;
                    }
                    i iVarA = a(this.g);
                    if (iVarA != null) {
                        this.e = 0L;
                        c cVar = this.h;
                        this.d = 0L;
                        if (this.c == CoroutineScheduler$WorkerState.PARKING) {
                            this.c = CoroutineScheduler$WorkerState.BLOCKING;
                        }
                        if (!iVarA.b) {
                            try {
                                iVarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(CoroutineScheduler$WorkerState.BLOCKING) && !cVar.l() && !cVar.k(c.i.get(cVar))) {
                            cVar.l();
                        }
                        try {
                            iVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        c.i.addAndGet(cVar, -2097152L);
                        if (this.c == coroutineScheduler$WorkerState2) {
                            break;
                        }
                        this.c = CoroutineScheduler$WorkerState.DORMANT;
                        break;
                    }
                    this.g = false;
                    if (this.e == 0) {
                        Object obj = this.nextParkedWorker;
                        a aVar = c.k;
                        if (obj != aVar) {
                            i.set(this, -1);
                            while (this.nextParkedWorker != c.k) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = i;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                c cVar2 = this.h;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c.j;
                                if (atomicIntegerFieldUpdater2.get(cVar2) == 1) {
                                    break;
                                }
                                CoroutineScheduler$WorkerState coroutineScheduler$WorkerState3 = this.c;
                                CoroutineScheduler$WorkerState coroutineScheduler$WorkerState4 = CoroutineScheduler$WorkerState.TERMINATED;
                                if (coroutineScheduler$WorkerState3 == coroutineScheduler$WorkerState4) {
                                    break;
                                }
                                h(CoroutineScheduler$WorkerState.PARKING);
                                Thread.interrupted();
                                if (this.d == 0) {
                                    j = 2097151;
                                    this.d = System.nanoTime() + this.h.c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.h.c);
                                if (System.nanoTime() - this.d >= 0) {
                                    this.d = 0L;
                                    c cVar3 = this.h;
                                    synchronized (cVar3.g) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(cVar3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = c.i;
                                                if (((int) (atomicLongFieldUpdater.get(cVar3) & j)) > cVar3.a) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i2 = this.indexInArray;
                                                        f(0);
                                                        cVar3.f(this, i2, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(cVar3) & j);
                                                        if (andDecrement != i2) {
                                                            Object objB = cVar3.g.b(andDecrement);
                                                            myobfuscated.Rk0.j.g(objB);
                                                            b bVar = (b) objB;
                                                            cVar3.g.c(i2, bVar);
                                                            bVar.f(i2);
                                                            cVar3.f(bVar, andDecrement, i2);
                                                        }
                                                        cVar3.g.c(andDecrement, null);
                                                        this.c = coroutineScheduler$WorkerState4;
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
                            c cVar4 = this.h;
                            if (this.nextParkedWorker == aVar) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = c.h;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(cVar4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = cVar4.g.b((int) (j2 & 2097151));
                                    c cVar5 = cVar4;
                                    if (c.h.compareAndSet(cVar5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                        break;
                                    } else {
                                        cVar4 = cVar5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(CoroutineScheduler$WorkerState.PARKING);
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
        h(CoroutineScheduler$WorkerState.TERMINATED);
    }
}
