package myobfuscated.p1331ld;

import com.facebook.ads.h;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.B1.e;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractExecutorService implements d, AutoCloseable {
    public static final /* synthetic */ int h = 0;
    public final String a;
    public final Executor b;
    public volatile int c;
    public final LinkedBlockingQueue d;
    public final h e;
    public final AtomicInteger f;
    public final AtomicInteger g;

    public b(ExecutorService executorService) {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.a = "SerialExecutor";
        this.b = executorService;
        this.c = 1;
        this.d = linkedBlockingQueue;
        this.e = new h(this, 4);
        this.f = new AtomicInteger(0);
        this.g = new AtomicInteger(0);
    }

    public final void a(Runnable runnable) {
        if (runnable == null) {
            throw new NullPointerException("runnable parameter is null");
        }
        LinkedBlockingQueue linkedBlockingQueue = this.d;
        boolean zOffer = linkedBlockingQueue.offer(runnable);
        String str = this.a;
        if (!zOffer) {
            StringBuilder sbV = a.v(str, " queue is full, size=");
            sbV.append(linkedBlockingQueue.size());
            throw new RejectedExecutionException(sbV.toString());
        }
        int size = linkedBlockingQueue.size();
        AtomicInteger atomicInteger = this.g;
        int i = atomicInteger.get();
        if (size > i && atomicInteger.compareAndSet(i, size)) {
            myobfuscated.p1562od.a.e(b.class, "%s: max pending work in queue = %d", str, Integer.valueOf(size));
        }
        b();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    public final void b() {
        int i = this.f.get();
        while (i < this.c) {
            int i2 = i + 1;
            if (this.f.compareAndSet(i, i2)) {
                myobfuscated.p1562od.a.f(b.class, "%s: starting worker %d of %d", this.a, Integer.valueOf(i2), Integer.valueOf(this.c));
                this.b.execute(this.e);
                return;
            } else {
                myobfuscated.p1562od.a.d(b.class, this.a, "%s: race in startWorkerIfNeeded; retrying");
                i = this.f.get();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        e.g(this);
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        a(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        throw new UnsupportedOperationException();
    }
}
