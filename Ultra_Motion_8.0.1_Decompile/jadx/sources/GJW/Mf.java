package GJW;

import dzu.C2579z;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.time.DurationKt;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Mf extends o7q implements iF {
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f7212r = AtomicReferenceFieldUpdater.newUpdater(Mf.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f7211o = AtomicReferenceFieldUpdater.newUpdater(Mf.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f7210Z = AtomicIntegerFieldUpdater.newUpdater(Mf.class, "_isCompleted$volatile");

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml extends dzu.h {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public long f7213t;

        public Ml(long j2) {
            this.f7213t = j2;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private final class j extends w6 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Pl f7214O;

        public j(long j2, Pl pl) {
            super(j2);
            this.f7214O = pl;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f7214O.o(Mf.this, Unit.INSTANCE);
        }

        @Override // GJW.Mf.w6
        public String toString() {
            return super.toString() + this.f7214O;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class n extends w6 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Runnable f7215O;

        public n(long j2, Runnable runnable) {
            super(j2);
            this.f7215O = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f7215O.run();
        }

        @Override // GJW.Mf.w6
        public String toString() {
            return super.toString() + this.f7215O;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static abstract class w6 implements Runnable, Comparable, O, dzu.K {
        private volatile Object _heap;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public long f7216n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f7217t = -1;

        public w6(long j2) {
            this.f7216n = j2;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public int compareTo(w6 w6Var) {
            long j2 = this.f7216n - w6Var.f7216n;
            if (j2 > 0) {
                return 1;
            }
            return j2 < 0 ? -1 : 0;
        }

        public final boolean KN(long j2) {
            return j2 - this.f7216n >= 0;
        }

        public final int Uo(long j2, Ml ml, Mf mf) {
            synchronized (this) {
                if (this._heap == M5.f7207n) {
                    return 2;
                }
                synchronized (ml) {
                    try {
                        w6 w6Var = (w6) ml.rl();
                        if (mf.isCompleted()) {
                            return 1;
                        }
                        if (w6Var == null) {
                            ml.f7213t = j2;
                        } else {
                            long j3 = w6Var.f7216n;
                            if (j3 - j2 < 0) {
                                j2 = j3;
                            }
                            if (j2 - ml.f7213t > 0) {
                                ml.f7213t = j2;
                            }
                        }
                        long j4 = this.f7216n;
                        long j5 = ml.f7213t;
                        if (j4 - j5 < 0) {
                            this.f7216n = j5;
                        }
                        ml.n(this);
                        return 0;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        @Override // dzu.K
        public int getIndex() {
            return this.f7217t;
        }

        @Override // GJW.O
        public final void n() {
            synchronized (this) {
                try {
                    Object obj = this._heap;
                    if (obj == M5.f7207n) {
                        return;
                    }
                    Ml ml = obj instanceof Ml ? (Ml) obj : null;
                    if (ml != null) {
                        ml.KN(this);
                    }
                    this._heap = M5.f7207n;
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // dzu.K
        public dzu.h nr() {
            Object obj = this._heap;
            if (obj instanceof dzu.h) {
                return (dzu.h) obj;
            }
            return null;
        }

        @Override // dzu.K
        public void rl(dzu.h hVar) {
            if (this._heap == M5.f7207n) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            this._heap = hVar;
        }

        @Override // dzu.K
        public void setIndex(int i2) {
            this.f7217t = i2;
        }

        public String toString() {
            return "Delayed[nanos=" + this.f7216n + ']';
        }
    }

    private final void Lp6() {
        w6 w6Var;
        GJW.w6.n();
        long jNanoTime = System.nanoTime();
        while (true) {
            Ml ml = (Ml) f7211o.get(this);
            if (ml == null || (w6Var = (w6) ml.mUb()) == null) {
                return;
            } else {
                EF(jNanoTime, w6Var);
            }
        }
    }

    private final boolean Th(w6 w6Var) {
        Ml ml = (Ml) f7211o.get(this);
        return (ml != null ? (w6) ml.J2() : null) == w6Var;
    }

    private final Runnable Zn() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7212r;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                return null;
            }
            if (obj instanceof C2579z) {
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>");
                C2579z c2579z = (C2579z) obj;
                Object objAz = c2579z.az();
                if (objAz != C2579z.KN) {
                    return (Runnable) objAz;
                }
                androidx.concurrent.futures.j.n(f7212r, this, obj, c2579z.qie());
            } else {
                if (obj == M5.rl) {
                    return null;
                }
                if (androidx.concurrent.futures.j.n(f7212r, this, obj, null)) {
                    Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type java.lang.Runnable");
                    return (Runnable) obj;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isCompleted() {
        return f7210Z.get(this) == 1;
    }

    private final int jO(long j2, w6 w6Var) {
        if (isCompleted()) {
            return 1;
        }
        Ml ml = (Ml) f7211o.get(this);
        if (ml == null) {
            androidx.concurrent.futures.j.n(f7211o, this, null, new Ml(j2));
            Object obj = f7211o.get(this);
            Intrinsics.checkNotNull(obj);
            ml = (Ml) obj;
        }
        return w6Var.Uo(j2, ml, this);
    }

    private final boolean v0j(Runnable runnable) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7212r;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (isCompleted()) {
                return false;
            }
            if (obj == null) {
                if (androidx.concurrent.futures.j.n(f7212r, this, null, runnable)) {
                    return true;
                }
            } else if (obj instanceof C2579z) {
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>");
                C2579z c2579z = (C2579z) obj;
                int iN = c2579z.n(runnable);
                if (iN == 0) {
                    return true;
                }
                if (iN == 1) {
                    androidx.concurrent.futures.j.n(f7212r, this, obj, c2579z.qie());
                } else if (iN == 2) {
                    return false;
                }
            } else {
                if (obj == M5.rl) {
                    return false;
                }
                C2579z c2579z2 = new C2579z(8, true);
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type java.lang.Runnable");
                c2579z2.n((Runnable) obj);
                c2579z2.n(runnable);
                if (androidx.concurrent.futures.j.n(f7212r, this, obj, c2579z2)) {
                    return true;
                }
            }
        }
    }

    private final void vl() {
        dzu.K kXMQ;
        Ml ml = (Ml) f7211o.get(this);
        if (ml == null || ml.O()) {
            return;
        }
        GJW.w6.n();
        long jNanoTime = System.nanoTime();
        do {
            synchronized (ml) {
                try {
                    dzu.K kRl = ml.rl();
                    kXMQ = null;
                    if (kRl != null) {
                        w6 w6Var = (w6) kRl;
                        kXMQ = w6Var.KN(jNanoTime) ? v0j(w6Var) : false ? ml.xMQ(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (((w6) kXMQ) != null);
    }

    private final void wKp(boolean z2) {
        f7210Z.set(this, z2 ? 1 : 0);
    }

    private final void y() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f7212r;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                if (androidx.concurrent.futures.j.n(f7212r, this, null, M5.rl)) {
                    return;
                }
            } else if (obj instanceof C2579z) {
                ((C2579z) obj).nr();
                return;
            } else {
                if (obj == M5.rl) {
                    return;
                }
                C2579z c2579z = new C2579z(8, true);
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type java.lang.Runnable");
                c2579z.n((Runnable) obj);
                if (androidx.concurrent.futures.j.n(f7212r, this, obj, c2579z)) {
                    return;
                }
            }
        }
    }

    public final void Mh(long j2, w6 w6Var) {
        int iJO = jO(j2, w6Var);
        if (iJO == 0) {
            if (Th(w6Var)) {
                uG();
            }
        } else if (iJO == 1) {
            EF(j2, w6Var);
        } else if (iJO != 2) {
            throw new IllegalStateException("unexpected result");
        }
    }

    protected final O Toy(long j2, Runnable runnable) {
        long jT2 = M5.t(j2);
        if (jT2 >= DurationKt.MAX_MILLIS) {
            return oXP.f7280n;
        }
        GJW.w6.n();
        long jNanoTime = System.nanoTime();
        n nVar = new n(jT2 + jNanoTime, runnable);
        Mh(jNanoTime, nVar);
        return nVar;
    }

    public O U(long j2, Runnable runnable, CoroutineContext coroutineContext) {
        return iF.j.n(this, j2, runnable, coroutineContext);
    }

    @Override // GJW.KH
    public long X4T() {
        if (Zmq()) {
            return 0L;
        }
        vl();
        Runnable runnableZn = Zn();
        if (runnableZn == null) {
            return f();
        }
        runnableZn.run();
        return 0L;
    }

    @Override // GJW.KH
    protected long f() {
        w6 w6Var;
        if (super.f() == 0) {
            return 0L;
        }
        Object obj = f7212r.get(this);
        if (obj != null) {
            if (!(obj instanceof C2579z)) {
                return obj == M5.rl ? Long.MAX_VALUE : 0L;
            }
            if (!((C2579z) obj).mUb()) {
                return 0L;
            }
        }
        Ml ml = (Ml) f7211o.get(this);
        if (ml == null || (w6Var = (w6) ml.J2()) == null) {
            return Long.MAX_VALUE;
        }
        long j2 = w6Var.f7216n;
        GJW.w6.n();
        return RangesKt.coerceAtLeast(j2 - System.nanoTime(), 0L);
    }

    protected final void g6() {
        f7212r.set(this, null);
        f7211o.set(this, null);
    }

    @Override // GJW.lej
    public final void n1(CoroutineContext coroutineContext, Runnable runnable) {
        nO(runnable);
    }

    public void nO(Runnable runnable) {
        vl();
        if (v0j(runnable)) {
            uG();
        } else {
            Md.f7208S.nO(runnable);
        }
    }

    protected boolean s() {
        if (!UF()) {
            return false;
        }
        Ml ml = (Ml) f7211o.get(this);
        if (ml != null && !ml.O()) {
            return false;
        }
        Object obj = f7212r.get(this);
        if (obj == null) {
            return true;
        }
        if (obj instanceof C2579z) {
            return ((C2579z) obj).mUb();
        }
        return obj == M5.rl;
    }

    @Override // GJW.KH
    public void shutdown() {
        Y5.f7249n.t();
        wKp(true);
        y();
        while (X4T() <= 0) {
        }
        Lp6();
    }

    @Override // GJW.iF
    public void z(long j2, Pl pl) {
        long jT2 = M5.t(j2);
        if (jT2 < DurationKt.MAX_MILLIS) {
            GJW.w6.n();
            long jNanoTime = System.nanoTime();
            j jVar = new j(jT2 + jNanoTime, pl);
            Mh(jNanoTime, jVar);
            QJ.n(pl, jVar);
        }
    }
}
