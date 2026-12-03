package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes9.dex */
public class g7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Timer f52397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f52398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f52399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f52400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f52401f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Runnable f52402g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f52403h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Object f52404i = new Object();

    /* JADX INFO: loaded from: classes.dex */
    class a extends TimerTask {
        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            try {
                g7.this.f52402g.run();
                synchronized (g7.this.f52404i) {
                    try {
                        if (g7.this.f52401f) {
                            g7.this.f52398c = System.currentTimeMillis();
                            g7 g7Var = g7.this;
                            g7Var.f52399d = g7Var.f52400e;
                        } else {
                            g7.this.f52397b = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (g7.this.f52396a != null) {
                        g7.this.f52396a.O();
                        if (C2430o.a()) {
                            g7.this.f52396a.O().a("Timer", "Encountered error while executing timed task", th2);
                        }
                        g7.this.f52396a.D().a("Timer", "executingTimedTask", th2);
                    }
                    synchronized (g7.this.f52404i) {
                        try {
                            if (g7.this.f52401f) {
                                g7.this.f52398c = System.currentTimeMillis();
                                g7 g7Var2 = g7.this;
                                g7Var2.f52399d = g7Var2.f52400e;
                            } else {
                                g7.this.f52397b = null;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    synchronized (g7.this.f52404i) {
                        try {
                            if (g7.this.f52401f) {
                                g7.this.f52398c = System.currentTimeMillis();
                                g7 g7Var3 = g7.this;
                                g7Var3.f52399d = g7Var3.f52400e;
                            } else {
                                g7.this.f52397b = null;
                            }
                            throw th4;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
            }
        }
    }

    private g7(C2428k c2428k, Runnable runnable) {
        this.f52396a = c2428k;
        this.f52402g = runnable;
    }

    public static g7 a(long j2, C2428k c2428k, Runnable runnable) {
        return a(j2, false, c2428k, runnable);
    }

    public static g7 a(long j2, boolean z2, C2428k c2428k, Runnable runnable) {
        if (j2 < 0) {
            throw new IllegalArgumentException("Cannot create a scheduled timer. Invalid fire time passed in: " + j2 + ".");
        }
        if (runnable == null) {
            throw new IllegalArgumentException("Cannot create a scheduled timer. Runnable is null.");
        }
        g7 g7Var = new g7(c2428k, runnable);
        g7Var.f52398c = System.currentTimeMillis();
        g7Var.f52399d = j2;
        g7Var.f52401f = z2;
        g7Var.f52400e = j2;
        try {
            g7Var.f52397b = new Timer();
            g7Var.a(g7Var.b(), j2, z2, g7Var.f52400e);
            return g7Var;
        } catch (OutOfMemoryError e2) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("Timer", "Failed to create timer due to OOM error", e2);
            }
            return g7Var;
        }
    }

    private void a(TimerTask timerTask, long j2, boolean z2, long j3) {
        if (z2) {
            this.f52397b.schedule(timerTask, j2, j3);
        } else {
            this.f52397b.schedule(timerTask, j2);
        }
    }

    private TimerTask b() {
        return new a();
    }

    public void a() {
        synchronized (this.f52404i) {
            Timer timer = this.f52397b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f52397b = null;
                } catch (Throwable th) {
                    try {
                        C2428k c2428k = this.f52396a;
                        if (c2428k != null) {
                            c2428k.O();
                            if (C2430o.a()) {
                                this.f52396a.O();
                                if (C2430o.a()) {
                                    this.f52396a.O().a("Timer", "Encountered error while cancelling timer", th);
                                }
                            }
                        }
                        this.f52397b = null;
                    } catch (Throwable th2) {
                        this.f52397b = null;
                        this.f52403h = 0L;
                        throw th2;
                    }
                }
                this.f52403h = 0L;
            }
        }
    }

    public long c() {
        if (this.f52397b == null) {
            return this.f52399d - this.f52403h;
        }
        return this.f52399d - (System.currentTimeMillis() - this.f52398c);
    }

    public void d() {
        synchronized (this.f52404i) {
            Timer timer = this.f52397b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f52403h = Math.max(1L, System.currentTimeMillis() - this.f52398c);
                    this.f52397b = null;
                } catch (Throwable th) {
                    try {
                        C2428k c2428k = this.f52396a;
                        if (c2428k != null) {
                            c2428k.O();
                            if (C2430o.a()) {
                                this.f52396a.O();
                                if (C2430o.a()) {
                                    this.f52396a.O().a("Timer", "Encountered error while pausing timer", th);
                                }
                            }
                        }
                        this.f52397b = null;
                    } catch (Throwable th2) {
                        this.f52397b = null;
                        throw th2;
                    }
                }
            }
        }
    }

    public void e() {
        g7 g7Var;
        synchronized (this.f52404i) {
            try {
                try {
                    long j2 = this.f52403h;
                    if (j2 > 0) {
                        try {
                            long j3 = this.f52399d - j2;
                            this.f52399d = j3;
                            if (j3 < 0) {
                                this.f52399d = 0L;
                            }
                            this.f52397b = new Timer();
                            g7Var = this;
                            try {
                                g7Var.a(b(), this.f52399d, this.f52401f, this.f52400e);
                                g7Var.f52398c = System.currentTimeMillis();
                                g7Var.f52403h = 0L;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    C2428k c2428k = g7Var.f52396a;
                                    if (c2428k != null) {
                                        c2428k.O();
                                        if (C2430o.a()) {
                                            g7Var.f52396a.O();
                                            if (C2430o.a()) {
                                                g7Var.f52396a.O().a("Timer", "Encountered error while resuming timer", th);
                                            }
                                        }
                                    }
                                    g7Var.f52403h = 0L;
                                } catch (Throwable th2) {
                                    g7Var.f52403h = 0L;
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            g7Var = this;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                throw th;
            }
        }
    }
}
