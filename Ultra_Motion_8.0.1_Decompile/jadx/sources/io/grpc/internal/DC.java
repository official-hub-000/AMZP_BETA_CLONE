package io.grpc.internal;

import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes6.dex */
public final class DC implements Executor, Runnable {
    private static final Logger J2 = Logger.getLogger(DC.class.getName());

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final n f72048r = t();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Executor f72050n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Queue f72051t = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private volatile int f72049O = 0;

    /* JADX INFO: loaded from: classes3.dex */
    private static final class Ml extends n {
        private Ml() {
            super();
        }

        @Override // io.grpc.internal.DC.n
        public boolean n(DC dc, int i2, int i3) {
            synchronized (dc) {
                try {
                    if (dc.f72049O != i2) {
                        return false;
                    }
                    dc.f72049O = i3;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // io.grpc.internal.DC.n
        public void rl(DC dc, int i2) {
            synchronized (dc) {
                dc.f72049O = i2;
            }
        }
    }

    private static abstract class n {
        private n() {
        }

        public abstract boolean n(DC dc, int i2, int i3);

        public abstract void rl(DC dc, int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class w6 extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AtomicIntegerFieldUpdater f72052n;

        private w6(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
            super();
            this.f72052n = atomicIntegerFieldUpdater;
        }

        @Override // io.grpc.internal.DC.n
        public boolean n(DC dc, int i2, int i3) {
            return this.f72052n.compareAndSet(dc, i2, i3);
        }

        @Override // io.grpc.internal.DC.n
        public void rl(DC dc, int i2) {
            this.f72052n.set(dc, i2);
        }
    }

    public DC(Executor executor) {
        p083t1.Xo.ck(executor, "'executor' must not be null.");
        this.f72050n = executor;
    }

    private void nr(Runnable runnable) {
        if (f72048r.n(this, 0, -1)) {
            try {
                this.f72050n.execute(this);
            } catch (Throwable th) {
                if (runnable != null) {
                    this.f72051t.remove(runnable);
                }
                f72048r.rl(this, 0);
                throw th;
            }
        }
    }

    private static n t() {
        try {
            return new w6(AtomicIntegerFieldUpdater.newUpdater(DC.class, "O"));
        } catch (Throwable th) {
            J2.log(Level.SEVERE, "FieldUpdaterAtomicHelper failed", th);
            return new Ml();
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f72051t.add((Runnable) p083t1.Xo.ck(runnable, "'r' must not be null."));
        nr(runnable);
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable;
        try {
            Executor executor = this.f72050n;
            while (executor == this.f72050n && (runnable = (Runnable) this.f72051t.poll()) != null) {
                try {
                    runnable.run();
                } catch (RuntimeException e2) {
                    J2.log(Level.SEVERE, "Exception while executing runnable " + runnable, (Throwable) e2);
                }
            }
            f72048r.rl(this, 0);
            if (this.f72051t.isEmpty()) {
                return;
            }
            nr(null);
        } catch (Throwable th) {
            f72048r.rl(this, 0);
            throw th;
        }
    }
}
