package com.google.common.util.concurrent;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.AbstractOwnableSynchronizer;
import java.util.concurrent.locks.LockSupport;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes3.dex */
abstract class qz extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Runnable f63665n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Runnable f63666t;

    static final class n extends AbstractOwnableSynchronizer implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final qz f63667n;

        private n(qz qzVar) {
            this.f63667n = qzVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void rl(Thread thread) {
            super.setExclusiveOwnerThread(thread);
        }

        @Override // java.lang.Runnable
        public void run() {
        }

        public String toString() {
            return this.f63667n.toString();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class w6 implements Runnable {
        private w6() {
        }

        @Override // java.lang.Runnable
        public void run() {
        }
    }

    static {
        f63665n = new w6();
        f63666t = new w6();
    }

    qz() {
    }

    private void Uo(Thread thread) {
        Runnable runnable = (Runnable) get();
        n nVar = null;
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            boolean z3 = runnable instanceof n;
            if (!z3 && runnable != f63666t) {
                break;
            }
            if (z3) {
                nVar = (n) runnable;
            }
            i2++;
            if (i2 > 1000) {
                Runnable runnable2 = f63666t;
                if (runnable == runnable2 || compareAndSet(runnable, runnable2)) {
                    z2 = Thread.interrupted() || z2;
                    LockSupport.park(nVar);
                }
            } else {
                Thread.yield();
            }
            runnable = (Runnable) get();
        }
        if (z2) {
            thread.interrupt();
        }
    }

    abstract String J2();

    abstract Object O();

    abstract void n(Throwable th);

    abstract boolean nr();

    abstract void rl(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objO = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zNr = nr();
            if (!zNr) {
                try {
                    objO = O();
                } catch (Throwable th) {
                    try {
                        s4.n(th);
                        if (!compareAndSet(threadCurrentThread, f63665n)) {
                            Uo(threadCurrentThread);
                        }
                        if (zNr) {
                            return;
                        }
                        n(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, f63665n)) {
                            Uo(threadCurrentThread);
                        }
                        if (!zNr) {
                            rl(l3D.n(null));
                        }
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, f63665n)) {
                Uo(threadCurrentThread);
            }
            if (zNr) {
                return;
            }
            rl(l3D.n(objO));
        }
    }

    final void t() {
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            n nVar = new n();
            nVar.rl(Thread.currentThread());
            if (compareAndSet(runnable, nVar)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(f63665n)) == f63666t) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == f63665n) {
            str = "running=[DONE]";
        } else if (runnable instanceof n) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = dpcnwfoVOnrtRA.GRNygYu + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        return str + ", " + J2();
    }
}
