package myobfuscated.p791dl0;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class D extends T implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final D j;
    public static final long k;

    static {
        Long l;
        D d = new D();
        j = d;
        d.J(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        k = timeUnit.toNanos(l.longValue());
    }

    @Override // myobfuscated.p791dl0.U
    public final Thread I() {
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
                thread.setContextClassLoader(j.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // myobfuscated.p791dl0.U
    public final void N(long j2, Q q) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // myobfuscated.p791dl0.T
    public final void O(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.O(runnable);
    }

    public final synchronized void V() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            T.g.set(this, null);
            T.h.set(this, null);
            notifyAll();
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x009c */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.Throwable {
        /*
            r18 = this;
            r1 = r18
            java.lang.ThreadLocal r0 = myobfuscated.p791dl0.x0.a
            r0.set(r1)
            r2 = 0
            monitor-enter(r18)     // Catch: java.lang.Throwable -> L4f
            int r0 = myobfuscated.p791dl0.D.debugStatus     // Catch: java.lang.Throwable -> L97
            r4 = 3
            r5 = 2
            r6 = 1
            if (r0 == r5) goto L15
            if (r0 != r4) goto L13
            goto L15
        L13:
            r0 = 0
            goto L16
        L15:
            r0 = r6
        L16:
            if (r0 == 0) goto L28
            monitor-exit(r18)     // Catch: java.lang.Throwable -> L4f
            myobfuscated.p791dl0.D._thread = r2
            r1.V()
            boolean r0 = r1.T()
            if (r0 != 0) goto L90
            r1.I()
            return
        L28:
            myobfuscated.p791dl0.D.debugStatus = r6     // Catch: java.lang.Throwable -> L97
            r1.notifyAll()     // Catch: java.lang.Throwable -> L97
            monitor-exit(r18)     // Catch: java.lang.Throwable -> L4f
            r7 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r9 = r7
        L34:
            java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L4f
            long r11 = r1.K()     // Catch: java.lang.Throwable -> L4f
            int r0 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            r13 = 0
            if (r0 != 0) goto L6f
            long r15 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L4f
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 != 0) goto L4c
            long r9 = myobfuscated.p791dl0.D.k     // Catch: java.lang.Throwable -> L4f
            long r9 = r9 + r15
        L4c:
            r17 = r2
            goto L53
        L4f:
            r0 = move-exception
            r17 = r2
            goto L9e
        L53:
            long r2 = r9 - r15
            int r15 = (r2 > r13 ? 1 : (r2 == r13 ? 0 : -1))
            if (r15 > 0) goto L68
            myobfuscated.p791dl0.D._thread = r17
            r1.V()
            boolean r0 = r1.T()
            if (r0 != 0) goto L90
            r1.I()
            return
        L68:
            long r11 = myobfuscated.WS.b.p(r11, r2)     // Catch: java.lang.Throwable -> L6d
            goto L72
        L6d:
            r0 = move-exception
            goto L9e
        L6f:
            r17 = r2
            r9 = r7
        L72:
            int r2 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r2 <= 0) goto L94
            int r2 = myobfuscated.p791dl0.D.debugStatus     // Catch: java.lang.Throwable -> L6d
            if (r2 == r5) goto L7f
            if (r2 != r4) goto L7d
            goto L7f
        L7d:
            r2 = 0
            goto L80
        L7f:
            r2 = r6
        L80:
            if (r2 == 0) goto L91
            myobfuscated.p791dl0.D._thread = r17
            r1.V()
            boolean r0 = r1.T()
            if (r0 != 0) goto L90
            r1.I()
        L90:
            return
        L91:
            java.util.concurrent.locks.LockSupport.parkNanos(r1, r11)     // Catch: java.lang.Throwable -> L6d
        L94:
            r2 = r17
            goto L34
        L97:
            r0 = move-exception
            r17 = r2
        L9a:
            monitor-exit(r18)     // Catch: java.lang.Throwable -> L9c
            throw r0     // Catch: java.lang.Throwable -> L6d
        L9c:
            r0 = move-exception
            goto L9a
        L9e:
            myobfuscated.p791dl0.D._thread = r17
            r1.V()
            boolean r2 = r1.T()
            if (r2 != 0) goto Lac
            r1.I()
        Lac:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p791dl0.D.run():void");
    }

    @Override // myobfuscated.p791dl0.T, myobfuscated.p791dl0.U
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // myobfuscated.p791dl0.T, myobfuscated.p791dl0.H
    public final M t(long j2, Runnable runnable, h hVar) {
        long jP = AbstractC4256m.p(j2);
        if (jP >= 4611686018427387903L) {
            return r0.a;
        }
        long jNanoTime = System.nanoTime();
        P p = new P(jP + jNanoTime, runnable);
        U(jNanoTime, p);
        return p;
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        return "DefaultExecutor";
    }
}
