package Gs;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends AbstractExecutorService {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final Class f7534S = n.class;
    private final BlockingQueue J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile int f7535O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final AtomicInteger f7536Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7537n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final AtomicInteger f7538o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final j f7539r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f7540t;

    /* JADX INFO: loaded from: classes8.dex */
    private class j implements Runnable {
        private j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                Runnable runnable = (Runnable) n.this.J2.poll();
                if (runnable != null) {
                    runnable.run();
                } else {
                    Dzy.j.HI(n.f7534S, "%s: Worker has nothing to run", n.this.f7537n);
                }
            } finally {
                int iDecrementAndGet = n.this.f7538o.decrementAndGet();
                if (n.this.J2.isEmpty()) {
                    Dzy.j.ck(n.f7534S, "%s: worker finished; %d workers left", n.this.f7537n, Integer.valueOf(iDecrementAndGet));
                } else {
                    n.this.U();
                }
            }
        }
    }

    public n(String str, int i2, Executor executor, BlockingQueue blockingQueue) {
        if (i2 <= 0) {
            throw new IllegalArgumentException("max concurrency must be > 0");
        }
        this.f7537n = str;
        this.f7540t = executor;
        this.f7535O = i2;
        this.J2 = blockingQueue;
        this.f7539r = new j();
        this.f7538o = new AtomicInteger(0);
        this.f7536Z = new AtomicInteger(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U() {
        int i2 = this.f7538o.get();
        while (i2 < this.f7535O) {
            int i3 = i2 + 1;
            if (this.f7538o.compareAndSet(i2, i3)) {
                Dzy.j.Ik(f7534S, "%s: starting worker %d of %d", this.f7537n, Integer.valueOf(i3), Integer.valueOf(this.f7535O));
                this.f7540t.execute(this.f7539r);
                return;
            } else {
                Dzy.j.HI(f7534S, "%s: race in startWorkerIfNeeded; retrying", this.f7537n);
                i2 = this.f7538o.get();
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j2, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw new NullPointerException("runnable parameter is null");
        }
        if (!this.J2.offer(runnable)) {
            throw new RejectedExecutionException(this.f7537n + " queue is full, size=" + this.J2.size());
        }
        int size = this.J2.size();
        int i2 = this.f7536Z.get();
        if (size > i2 && this.f7536Z.compareAndSet(i2, size)) {
            Dzy.j.ck(f7534S, "%s: max pending work in queue = %d", this.f7537n, Integer.valueOf(size));
        }
        U();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw new UnsupportedOperationException();
    }
}
