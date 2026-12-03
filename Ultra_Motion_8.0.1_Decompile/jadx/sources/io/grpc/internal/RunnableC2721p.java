package io.grpc.internal;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: io.grpc.internal.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2721p implements Runnable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Logger f72447t = Logger.getLogger(RunnableC2721p.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Runnable f72448n;

    public RunnableC2721p(Runnable runnable) {
        this.f72448n = (Runnable) p083t1.Xo.ck(runnable, "task");
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f72448n.run();
        } catch (Throwable th) {
            f72447t.log(Level.SEVERE, "Exception while executing runnable " + this.f72448n, th);
            p083t1.SPz.J2(th);
            throw new AssertionError(th);
        }
    }

    public String toString() {
        return "LogExceptionRunnable(" + this.f72448n + ")";
    }
}
