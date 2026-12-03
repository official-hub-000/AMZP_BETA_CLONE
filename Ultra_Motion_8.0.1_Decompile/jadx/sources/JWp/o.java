package JWp;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import uOq.ci;

/* JADX INFO: loaded from: classes4.dex */
class o implements Executor {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final LinkedBlockingQueue f8367O = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f8368n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Semaphore f8369t;

    o(Executor executor, int i2) {
        ci.n(i2 > 0, "concurrency must be positive.");
        this.f8368n = executor;
        this.f8369t = new Semaphore(i2, true);
    }

    public static /* synthetic */ void n(o oVar, Runnable runnable) {
        oVar.getClass();
        try {
            runnable.run();
        } finally {
            oVar.f8369t.release();
            oVar.t();
        }
    }

    private Runnable rl(final Runnable runnable) {
        return new Runnable() { // from class: JWp.C
            @Override // java.lang.Runnable
            public final void run() {
                o.n(this.f8360n, runnable);
            }
        };
    }

    private void t() {
        while (this.f8369t.tryAcquire()) {
            Runnable runnable = (Runnable) this.f8367O.poll();
            if (runnable == null) {
                this.f8369t.release();
                return;
            }
            this.f8368n.execute(rl(runnable));
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f8367O.offer(runnable);
        t();
    }
}
