package QNA;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes9.dex */
class Ew implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final AtomicBoolean f11848O = new AtomicBoolean(false);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f11849n;
    private final h1M.j nr;
    private final F5.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Thread.UncaughtExceptionHandler f11850t;

    /* JADX INFO: loaded from: classes8.dex */
    interface j {
        void n(F5.aC aCVar, Thread thread, Throwable th);
    }

    public Ew(j jVar, F5.aC aCVar, Thread.UncaughtExceptionHandler uncaughtExceptionHandler, h1M.j jVar2) {
        this.f11849n = jVar;
        this.rl = aCVar;
        this.f11850t = uncaughtExceptionHandler;
        this.nr = jVar2;
    }

    private boolean rl(Thread thread, Throwable th) {
        if (thread == null) {
            h1M.CN3.J2().nr("Crashlytics will not record uncaught exception; null thread");
            return false;
        }
        if (th == null) {
            h1M.CN3.J2().nr("Crashlytics will not record uncaught exception; null throwable");
            return false;
        }
        if (!this.nr.rl()) {
            return true;
        }
        h1M.CN3.J2().rl("Crashlytics will not record uncaught exception; native crash exists for session.");
        return false;
    }

    boolean n() {
        return this.f11848O.get();
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        this.f11848O.set(true);
        try {
            if (rl(thread, th)) {
                this.f11849n.n(this.rl, thread, th);
            } else {
                h1M.CN3.J2().rl("Uncaught exception will not be recorded by Crashlytics.");
            }
        } catch (Exception e2) {
            h1M.CN3.J2().O("An error occurred in the uncaught exception handler", e2);
        } finally {
            if (this.f11850t != null) {
                h1M.CN3.J2().rl("Completed exception processing. Invoking default exception handler.");
                this.f11850t.uncaughtException(thread, th);
            } else {
                h1M.CN3.J2().rl("Completed exception processing, but no default exception handler.");
                System.exit(1);
            }
            this.f11848O.set(false);
        }
    }
}
