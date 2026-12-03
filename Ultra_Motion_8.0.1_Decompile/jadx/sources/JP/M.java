package JP;

import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes6.dex */
public final class M implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Thread.UncaughtExceptionHandler f8278n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Queue f8279t = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final AtomicReference f8277O = new AtomicReference();

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f8280n;
        private final ScheduledFuture rl;

        private Ml(w6 w6Var, ScheduledFuture scheduledFuture) {
            this.f8280n = (w6) p083t1.Xo.ck(w6Var, "runnable");
            this.rl = (ScheduledFuture) p083t1.Xo.ck(scheduledFuture, "future");
        }

        /* synthetic */ Ml(w6 w6Var, ScheduledFuture scheduledFuture, j jVar) {
            this(w6Var, scheduledFuture);
        }

        public void n() {
            this.f8280n.f8289t = true;
            this.rl.cancel(false);
        }

        public boolean rl() {
            w6 w6Var = this.f8280n;
            return (w6Var.f8287O || w6Var.f8289t) ? false : true;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ w6 f8282n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Runnable f8283t;

        j(w6 w6Var, Runnable runnable) {
            this.f8282n = w6Var;
            this.f8283t = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            M.this.execute(this.f8282n);
        }

        public String toString() {
            return this.f8283t.toString() + "(scheduled in SynchronizationContext)";
        }
    }

    class n implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f8284O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ w6 f8285n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Runnable f8286t;

        n(w6 w6Var, Runnable runnable, long j2) {
            this.f8285n = w6Var;
            this.f8286t = runnable;
            this.f8284O = j2;
        }

        @Override // java.lang.Runnable
        public void run() {
            M.this.execute(this.f8285n);
        }

        public String toString() {
            return this.f8286t.toString() + "(scheduled in SynchronizationContext with delay of " + this.f8284O + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static class w6 implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f8287O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Runnable f8288n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f8289t;

        w6(Runnable runnable) {
            this.f8288n = (Runnable) p083t1.Xo.ck(runnable, "task");
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f8289t) {
                return;
            }
            this.f8287O = true;
            this.f8288n.run();
        }
    }

    public M(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f8278n = (Thread.UncaughtExceptionHandler) p083t1.Xo.ck(uncaughtExceptionHandler, "uncaughtExceptionHandler");
    }

    public void O() {
        p083t1.Xo.S(Thread.currentThread() == this.f8277O.get(), "Not called from the SynchronizationContext");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        rl(runnable);
        n();
    }

    public final void n() {
        while (androidx.compose.animation.core.fuX.n(this.f8277O, null, Thread.currentThread())) {
            while (true) {
                try {
                    Runnable runnable = (Runnable) this.f8279t.poll();
                    if (runnable == null) {
                        break;
                    }
                    try {
                        runnable.run();
                    } catch (Throwable th) {
                        this.f8278n.uncaughtException(Thread.currentThread(), th);
                    }
                } catch (Throwable th2) {
                    this.f8277O.set(null);
                    throw th2;
                }
            }
            this.f8277O.set(null);
            if (this.f8279t.isEmpty()) {
                return;
            }
        }
    }

    public final Ml nr(Runnable runnable, long j2, long j3, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        w6 w6Var = new w6(runnable);
        return new Ml(w6Var, scheduledExecutorService.scheduleWithFixedDelay(new n(w6Var, runnable, j3), j2, j3, timeUnit), null);
    }

    public final void rl(Runnable runnable) {
        this.f8279t.add((Runnable) p083t1.Xo.ck(runnable, "runnable is null"));
    }

    public final Ml t(Runnable runnable, long j2, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        w6 w6Var = new w6(runnable);
        return new Ml(w6Var, scheduledExecutorService.schedule(new j(w6Var, runnable), j2, timeUnit), null);
    }
}
