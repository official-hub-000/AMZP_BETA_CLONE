package wqP;

import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* JADX INFO: loaded from: classes4.dex */
public class aC implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Semaphore f78949n = new Semaphore(0);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f78950t = 0;

    public static /* synthetic */ void n(aC aCVar, Runnable runnable) {
        aCVar.getClass();
        runnable.run();
        aCVar.f78949n.release();
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        this.f78950t++;
        qz.f78962t.execute(new Runnable() { // from class: wqP.Dsr
            @Override // java.lang.Runnable
            public final void run() {
                aC.n(this.f78906n, runnable);
            }
        });
    }

    public void rl() {
        try {
            this.f78949n.acquire(this.f78950t);
            this.f78950t = 0;
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            n.n("Interrupted while waiting for background task", e2);
        }
    }
}
