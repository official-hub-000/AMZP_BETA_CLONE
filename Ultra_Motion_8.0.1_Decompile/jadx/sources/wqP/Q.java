package wqP;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;

/* JADX INFO: loaded from: classes.dex */
class Q implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f78934n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Semaphore f78935t;

    Q(int i2, Executor executor) {
        this.f78935t = new Semaphore(i2);
        this.f78934n = executor;
    }

    public static /* synthetic */ void n(Q q2, Runnable runnable) {
        q2.getClass();
        runnable.run();
        q2.f78935t.release();
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        if (!this.f78935t.tryAcquire()) {
            runnable.run();
            return;
        }
        try {
            this.f78934n.execute(new Runnable() { // from class: wqP.UGc
                @Override // java.lang.Runnable
                public final void run() {
                    Q.n(this.f78942n, runnable);
                }
            });
        } catch (RejectedExecutionException unused) {
            runnable.run();
        }
    }
}
