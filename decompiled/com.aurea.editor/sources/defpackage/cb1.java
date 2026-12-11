package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class cb1 extends f02 implements Runnable {
    public static final cb1 V;
    public static final long W;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    static {
        Long l;
        cb1 cb1Var = new cb1();
        V = cb1Var;
        cb1Var.L(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        W = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.f02
    public final void O(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.O(runnable);
    }

    @Override // defpackage.f02
    public final Thread R() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(V.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.f02
    public final void T(long j, d02 d02Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void V() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            f02.S.set(this, null);
            f02.T.set(this, null);
            notifyAll();
        }
    }

    @Override // defpackage.f02, defpackage.uc1
    public final yf1 k(long j, ar5 ar5Var, l41 l41Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return dq3.a;
        }
        long jNanoTime = System.nanoTime();
        c02 c02Var = new c02(j2 + jNanoTime, ar5Var);
        U(jNanoTime, c02Var);
        return c02Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        un5.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    V();
                    if (S()) {
                        return;
                    }
                    R();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jM = M();
                    if (jM == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = W + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            V();
                            if (S()) {
                                return;
                            }
                            R();
                            return;
                        }
                        if (jM > j2) {
                            jM = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jM > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            V();
                            if (S()) {
                                return;
                            }
                            R();
                            return;
                        }
                        LockSupport.parkNanos(this, jM);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            V();
            if (!S()) {
                R();
            }
            throw th;
        }
    }

    @Override // defpackage.f02, defpackage.a02
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.n41
    public final String toString() {
        return "DefaultExecutor";
    }
}
