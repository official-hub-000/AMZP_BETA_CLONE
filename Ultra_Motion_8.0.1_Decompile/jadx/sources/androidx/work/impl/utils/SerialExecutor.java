package androidx.work.impl.utils;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
public class SerialExecutor implements Executor {
    private volatile Runnable J2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f46781t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayDeque f46780n = new ArrayDeque();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f46779O = new Object();

    /* JADX INFO: loaded from: classes7.dex */
    static class Task implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final SerialExecutor f46782n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Runnable f46783t;

        Task(SerialExecutor serialExecutor, Runnable runnable) {
            this.f46782n = serialExecutor;
            this.f46783t = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f46783t.run();
            } finally {
                this.f46782n.rl();
            }
        }
    }

    public SerialExecutor(Executor executor) {
        this.f46781t = executor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        synchronized (this.f46779O) {
            try {
                this.f46780n.add(new Task(this, runnable));
                if (this.J2 == null) {
                    rl();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean n() {
        boolean z2;
        synchronized (this.f46779O) {
            z2 = !this.f46780n.isEmpty();
        }
        return z2;
    }

    void rl() {
        synchronized (this.f46779O) {
            try {
                Runnable runnable = (Runnable) this.f46780n.poll();
                this.J2 = runnable;
                if (runnable != null) {
                    this.f46781t.execute(this.J2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
