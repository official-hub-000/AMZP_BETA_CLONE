package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
public class WorkTimer {
    private static final String J2 = Logger.J2("WorkTimer");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final Object f46823O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ThreadFactory f46824n;
    final Map nr;
    private final ScheduledExecutorService rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Map f46825t;

    /* JADX INFO: loaded from: classes6.dex */
    @RestrictTo
    public interface TimeLimitExceededListener {
        void n(String str);
    }

    @RestrictTo
    public static class WorkTimerRunnable implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final WorkTimer f46828n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f46829t;

        WorkTimerRunnable(WorkTimer workTimer, String str) {
            this.f46828n = workTimer;
            this.f46829t = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this.f46828n.f46823O) {
                try {
                    if (((WorkTimerRunnable) this.f46828n.f46825t.remove(this.f46829t)) != null) {
                        TimeLimitExceededListener timeLimitExceededListener = (TimeLimitExceededListener) this.f46828n.nr.remove(this.f46829t);
                        if (timeLimitExceededListener != null) {
                            timeLimitExceededListener.n(this.f46829t);
                        }
                    } else {
                        Logger.t().n("WrkTimerRunnable", String.format("Timer with %s is already marked as complete.", this.f46829t), new Throwable[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public WorkTimer() {
        ThreadFactory threadFactory = new ThreadFactory() { // from class: androidx.work.impl.utils.WorkTimer.1

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private int f46826n = 0;

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(runnable);
                threadNewThread.setName("WorkManager-WorkTimer-thread-" + this.f46826n);
                this.f46826n = this.f46826n + 1;
                return threadNewThread;
            }
        };
        this.f46824n = threadFactory;
        this.f46825t = new HashMap();
        this.nr = new HashMap();
        this.f46823O = new Object();
        this.rl = Executors.newSingleThreadScheduledExecutor(threadFactory);
    }

    public void n() {
        if (this.rl.isShutdown()) {
            return;
        }
        this.rl.shutdownNow();
    }

    public void rl(String str, long j2, TimeLimitExceededListener timeLimitExceededListener) {
        synchronized (this.f46823O) {
            Logger.t().n(J2, String.format("Starting timer for %s", str), new Throwable[0]);
            t(str);
            WorkTimerRunnable workTimerRunnable = new WorkTimerRunnable(this, str);
            this.f46825t.put(str, workTimerRunnable);
            this.nr.put(str, timeLimitExceededListener);
            this.rl.schedule(workTimerRunnable, j2, TimeUnit.MILLISECONDS);
        }
    }

    public void t(String str) {
        synchronized (this.f46823O) {
            try {
                if (((WorkTimerRunnable) this.f46825t.remove(str)) != null) {
                    Logger.t().n(J2, String.format("Stopping timer for %s", str), new Throwable[0]);
                    this.nr.remove(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
