package wqP;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import p078s.C1765;

/* JADX INFO: loaded from: classes5.dex */
public class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f78908n;
    private final ArrayList rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ArrayList f78909t;

    public enum Ml {
        ALL,
        LISTEN_STREAM_IDLE,
        LISTEN_STREAM_CONNECTION_BACKOFF,
        WRITE_STREAM_IDLE,
        WRITE_STREAM_CONNECTION_BACKOFF,
        HEALTH_CHECK_TIMEOUT,
        ONLINE_STATE_TIMEOUT,
        GARBAGE_COLLECTION,
        RETRY_TRANSACTION,
        CONNECTIVITY_ATTEMPT_TIMER,
        INDEX_BACKFILL
    }

    /* JADX INFO: loaded from: classes.dex */
    public class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Ml f78921n;
        private ScheduledFuture nr;
        private final long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Runnable f78922t;

        private n(Ml ml, long j2, Runnable runnable) {
            this.f78921n = ml;
            this.rl = j2;
            this.f78922t = runnable;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void J2(long j2) {
            this.nr = I28.t(I28.this).schedule(new Runnable() { // from class: wqP.Wre
                @Override // java.lang.Runnable
                public final void run() {
                    this.f78944n.nr();
                }
            }, j2, TimeUnit.MILLISECONDS);
        }

        private void O() {
            wqP.n.t(this.nr != null, "Caller should have verified scheduledFuture is non-null.", new Object[0]);
            this.nr = null;
            I28.nr(I28.this, this);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void nr() {
            I28.this.ty();
            if (this.nr != null) {
                O();
                this.f78922t.run();
            }
        }

        public void t() {
            I28.this.ty();
            ScheduledFuture scheduledFuture = this.nr;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                O();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes3.dex */
    class w6 implements Executor {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Thread f78923O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ScheduledThreadPoolExecutor f78924n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f78925t;

        /* JADX INFO: loaded from: classes8.dex */
        class j extends ScheduledThreadPoolExecutor {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ I28 f78926n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(int i2, ThreadFactory threadFactory, I28 i28) {
                super(i2, threadFactory);
                this.f78926n = i28;
            }

            @Override // java.util.concurrent.ThreadPoolExecutor
            protected void afterExecute(Runnable runnable, Throwable th) {
                super.afterExecute(runnable, th);
                if (th == null && (runnable instanceof Future)) {
                    Future future = (Future) runnable;
                    try {
                        if (future.isDone()) {
                            future.get();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    } catch (CancellationException unused2) {
                    } catch (ExecutionException e2) {
                        th = e2.getCause();
                    }
                }
                if (th != null) {
                    I28.this.qie(th);
                }
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        private class n implements Runnable, ThreadFactory {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final CountDownLatch f78929n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private Runnable f78930t;

            private n() {
                this.f78929n = new CountDownLatch(1);
            }

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                wqP.n.t(this.f78930t == null, "Only one thread may be created in an AsyncQueue.", new Object[0]);
                this.f78930t = runnable;
                this.f78929n.countDown();
                return w6.this.f78923O;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    this.f78929n.await();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                this.f78930t.run();
            }
        }

        w6() {
            n nVar = new n();
            Thread threadNewThread = Executors.defaultThreadFactory().newThread(nVar);
            this.f78923O = threadNewThread;
            threadNewThread.setName("FirestoreWorker");
            threadNewThread.setDaemon(true);
            threadNewThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: wqP.CN3
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    I28.this.qie(th);
                }
            });
            j jVar = new j(1, nVar, I28.this);
            this.f78924n = jVar;
            jVar.setKeepAliveTime(3L, TimeUnit.SECONDS);
            this.f78925t = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void gh() {
            this.f78924n.shutdownNow();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public synchronized boolean mUb() {
            return this.f78925t;
        }

        public static /* synthetic */ void n(TaskCompletionSource taskCompletionSource, Callable callable) {
            try {
                taskCompletionSource.setResult(callable.call());
            } catch (Exception e2) {
                taskCompletionSource.setException(e2);
                throw new RuntimeException(e2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public synchronized ScheduledFuture schedule(Runnable runnable, long j2, TimeUnit timeUnit) {
            if (this.f78925t) {
                return null;
            }
            return this.f78924n.schedule(runnable, j2, timeUnit);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Task xMQ(final Callable callable) {
            final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            try {
                execute(new Runnable() { // from class: wqP.fuX
                    @Override // java.lang.Runnable
                    public final void run() {
                        I28.w6.n(taskCompletionSource, callable);
                    }
                });
            } catch (RejectedExecutionException unused) {
                QJ.nr(I28.class.getSimpleName(), "Refused to enqueue task after panic", new Object[0]);
            }
            return taskCompletionSource.getTask();
        }

        @Override // java.util.concurrent.Executor
        public synchronized void execute(Runnable runnable) {
            if (!this.f78925t) {
                this.f78924n.execute(runnable);
            }
        }
    }

    static {
        C1765.m4540();
    }

    public I28() {
        m4927(this);
    }

    private native n O(Ml ml, long j2, Runnable runnable);

    private native void az(n nVar);

    public static native /* synthetic */ Void n(Runnable runnable);

    static native /* synthetic */ void nr(I28 i28, n nVar);

    public static native /* synthetic */ void rl(Throwable th);

    static native /* synthetic */ w6 t(I28 i28);

    /* JADX INFO: renamed from: ۡۤۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4927(I28 i28);

    public native Task J2(Runnable runnable);

    public native n KN(Ml ml, long j2, Runnable runnable);

    public native Task Uo(Callable callable);

    public native boolean gh();

    public native Executor mUb();

    public native void qie(Throwable th);

    public native void ty();

    public native void xMQ(Runnable runnable);
}
