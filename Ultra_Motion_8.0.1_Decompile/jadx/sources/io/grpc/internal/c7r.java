package io.grpc.internal;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes2.dex */
final class c7r {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f72261O;
    private ScheduledFuture Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ScheduledExecutorService f72262n;
    private final C2814c nr;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Runnable f72263t;

    /* JADX INFO: loaded from: classes6.dex */
    private final class n implements Runnable {
        private n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!c7r.this.J2) {
                c7r.this.Uo = null;
                return;
            }
            long jMUb = c7r.this.mUb();
            if (c7r.this.f72261O - jMUb > 0) {
                c7r c7rVar = c7r.this;
                c7rVar.Uo = c7rVar.f72262n.schedule(new w6(), c7r.this.f72261O - jMUb, TimeUnit.NANOSECONDS);
            } else {
                c7r.this.J2 = false;
                c7r.this.Uo = null;
                c7r.this.f72263t.run();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private final class w6 implements Runnable {
        private w6() {
        }

        @Override // java.lang.Runnable
        public void run() {
            c7r.this.rl.execute(new n());
        }
    }

    c7r(Runnable runnable, Executor executor, ScheduledExecutorService scheduledExecutorService, C2814c c2814c) {
        this.f72263t = runnable;
        this.rl = executor;
        this.f72262n = scheduledExecutorService;
        this.nr = c2814c;
        c2814c.Uo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long mUb() {
        return this.nr.nr(TimeUnit.NANOSECONDS);
    }

    void gh(long j2, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j2);
        long jMUb = mUb() + nanos;
        this.J2 = true;
        if (jMUb - this.f72261O < 0 || this.Uo == null) {
            ScheduledFuture scheduledFuture = this.Uo;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.Uo = this.f72262n.schedule(new w6(), nanos, TimeUnit.NANOSECONDS);
        }
        this.f72261O = jMUb;
    }

    void xMQ(boolean z2) {
        ScheduledFuture scheduledFuture;
        this.J2 = false;
        if (!z2 || (scheduledFuture = this.Uo) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.Uo = null;
    }
}
