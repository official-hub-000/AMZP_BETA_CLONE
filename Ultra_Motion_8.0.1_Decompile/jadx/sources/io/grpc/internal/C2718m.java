package io.grpc.internal;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import p083t1.C2814c;

/* JADX INFO: renamed from: io.grpc.internal.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2718m {
    private static final Logger Uo = Logger.getLogger(C2718m.class.getName());
    private long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Throwable f72433O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f72434n;
    private boolean nr;
    private final C2814c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Map f72435t = new LinkedHashMap();

    /* JADX INFO: renamed from: io.grpc.internal.m$j */
    /* JADX INFO: loaded from: classes.dex */
    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InterfaceC2716c.j f72436n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f72437t;

        j(InterfaceC2716c.j jVar, long j2) {
            this.f72436n = jVar;
            this.f72437t = j2;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f72436n.n(this.f72437t);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.m$n */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InterfaceC2716c.j f72438n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Throwable f72439t;

        n(InterfaceC2716c.j jVar, Throwable th) {
            this.f72438n = jVar;
            this.f72439t = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f72438n.onFailure(this.f72439t);
        }
    }

    public C2718m(long j2, C2814c c2814c) {
        this.f72434n = j2;
        this.rl = c2814c;
    }

    private static void O(Executor executor, Runnable runnable) {
        try {
            executor.execute(runnable);
        } catch (Throwable th) {
            Uo.log(Level.SEVERE, "Failed to execute PingCallback", th);
        }
    }

    public static void Uo(InterfaceC2716c.j jVar, Executor executor, Throwable th) {
        O(executor, t(jVar, th));
    }

    private static Runnable rl(InterfaceC2716c.j jVar, long j2) {
        return new j(jVar, j2);
    }

    private static Runnable t(InterfaceC2716c.j jVar, Throwable th) {
        return new n(jVar, th);
    }

    public void J2(Throwable th) {
        synchronized (this) {
            try {
                if (this.nr) {
                    return;
                }
                this.nr = true;
                this.f72433O = th;
                Map map = this.f72435t;
                this.f72435t = null;
                for (Map.Entry entry : map.entrySet()) {
                    Uo((InterfaceC2716c.j) entry.getKey(), (Executor) entry.getValue(), th);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public long KN() {
        return this.f72434n;
    }

    public void n(InterfaceC2716c.j jVar, Executor executor) {
        synchronized (this) {
            try {
                if (!this.nr) {
                    this.f72435t.put(jVar, executor);
                } else {
                    Throwable th = this.f72433O;
                    O(executor, th != null ? t(jVar, th) : rl(jVar, this.J2));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public boolean nr() {
        synchronized (this) {
            try {
                if (this.nr) {
                    return false;
                }
                this.nr = true;
                long jNr = this.rl.nr(TimeUnit.NANOSECONDS);
                this.J2 = jNr;
                Map map = this.f72435t;
                this.f72435t = null;
                for (Map.Entry entry : map.entrySet()) {
                    O((Executor) entry.getValue(), rl((InterfaceC2716c.j) entry.getKey(), jNr));
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
