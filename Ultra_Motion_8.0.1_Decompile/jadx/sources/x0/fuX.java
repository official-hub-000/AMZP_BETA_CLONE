package x0;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public class fuX implements ThreadFactory {
    private static final AtomicInteger J2 = new AtomicInteger(1);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f79002O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ThreadGroup f79003n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AtomicInteger f79004t = new AtomicInteger(1);

    public fuX() {
        SecurityManager securityManager = System.getSecurityManager();
        this.f79003n = securityManager == null ? Thread.currentThread().getThreadGroup() : securityManager.getThreadGroup();
        this.f79002O = "lottie-" + J2.getAndIncrement() + "-thread-";
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        Thread thread = new Thread(this.f79003n, runnable, this.f79002O + this.f79004t.getAndIncrement(), 0L);
        thread.setDaemon(false);
        thread.setPriority(10);
        return thread;
    }
}
