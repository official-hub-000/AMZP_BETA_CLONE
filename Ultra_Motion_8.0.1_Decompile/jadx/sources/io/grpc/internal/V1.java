package io.grpc.internal;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public final class V1 {
    private static final V1 nr = new V1(new j());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IdentityHashMap f72191n = new IdentityHashMap();
    private final I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ScheduledExecutorService f72192t;

    interface I28 {
        ScheduledExecutorService n();
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface Ml {
        Object n();

        void rl(Object obj);
    }

    class j implements I28 {
        j() {
        }

        @Override // io.grpc.internal.V1.I28
        public ScheduledExecutorService n() {
            return Executors.newSingleThreadScheduledExecutor(psW.mUb("grpc-shared-destroyer-%d", true));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f72193O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ w6 f72194n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ml f72195t;

        n(w6 w6Var, Ml ml, Object obj) {
            this.f72194n = w6Var;
            this.f72195t = ml;
            this.f72193O = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (V1.this) {
                try {
                    if (this.f72194n.rl == 0) {
                        try {
                            this.f72195t.rl(this.f72193O);
                            V1.this.f72191n.remove(this.f72195t);
                            if (V1.this.f72191n.isEmpty()) {
                                V1.this.f72192t.shutdown();
                                V1.this.f72192t = null;
                            }
                        } catch (Throwable th) {
                            V1.this.f72191n.remove(this.f72195t);
                            if (V1.this.f72191n.isEmpty()) {
                                V1.this.f72192t.shutdown();
                                V1.this.f72192t = null;
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f72196n;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        ScheduledFuture f72197t;

        w6(Object obj) {
            this.f72196n = obj;
        }
    }

    V1(I28 i28) {
        this.rl = i28;
    }

    public static Object J2(Ml ml, Object obj) {
        return nr.Uo(ml, obj);
    }

    public static Object nr(Ml ml) {
        return nr.O(ml);
    }

    synchronized Object O(Ml ml) {
        w6 w6Var;
        try {
            w6Var = (w6) this.f72191n.get(ml);
            if (w6Var == null) {
                w6Var = new w6(ml.n());
                this.f72191n.put(ml, w6Var);
            }
            ScheduledFuture scheduledFuture = w6Var.f72197t;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                w6Var.f72197t = null;
            }
            w6Var.rl++;
        } catch (Throwable th) {
            throw th;
        }
        return w6Var.f72196n;
    }

    synchronized Object Uo(Ml ml, Object obj) {
        try {
            w6 w6Var = (w6) this.f72191n.get(ml);
            if (w6Var == null) {
                throw new IllegalArgumentException("No cached instance found for " + ml);
            }
            p083t1.Xo.O(obj == w6Var.f72196n, "Releasing the wrong instance");
            p083t1.Xo.S(w6Var.rl > 0, "Refcount has already reached zero");
            int i2 = w6Var.rl - 1;
            w6Var.rl = i2;
            if (i2 == 0) {
                p083t1.Xo.S(w6Var.f72197t == null, "Destroy task already scheduled");
                if (this.f72192t == null) {
                    this.f72192t = this.rl.n();
                }
                w6Var.f72197t = this.f72192t.schedule(new RunnableC2721p(new n(w6Var, ml, obj)), 1L, TimeUnit.SECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
        return null;
    }
}
