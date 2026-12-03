package dzu;

import GJW.O;
import GJW.Zs;
import GJW.iF;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;

/* JADX INFO: loaded from: classes6.dex */
public final class C extends GJW.lej implements iF {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f67342S = AtomicIntegerFieldUpdater.newUpdater(C.class, "runningWorkers$volatile");
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final GJW.lej f67343O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Object f67344Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final eO f67345o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f67346r;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ iF f67347t;

    /* JADX INFO: loaded from: classes5.dex */
    private final class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Runnable f67348n;

        public j(Runnable runnable) {
            this.f67348n = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            int i2 = 0;
            while (true) {
                try {
                    this.f67348n.run();
                } catch (Throwable th) {
                    GJW.M.n(EmptyCoroutineContext.INSTANCE, th);
                }
                try {
                    Runnable runnableUb = C.this.ub();
                    if (runnableUb == null) {
                        return;
                    }
                    this.f67348n = runnableUb;
                    i2++;
                    if (i2 >= 16 && Dsr.nr(C.this.f67343O, C.this)) {
                        Dsr.t(C.this.f67343O, C.this, this);
                        return;
                    }
                } catch (Throwable th2) {
                    Object obj = C.this.f67344Z;
                    C c2 = C.this;
                    synchronized (obj) {
                        C.f().decrementAndGet(c2);
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C(GJW.lej lejVar, int i2, String str) {
        iF iFVar = lejVar instanceof iF ? (iF) lejVar : null;
        this.f67347t = iFVar == null ? Zs.n() : iFVar;
        this.f67343O = lejVar;
        this.J2 = i2;
        this.f67346r = str;
        this.f67345o = new eO(false);
        this.f67344Z = new Object();
    }

    private final boolean Qu() {
        synchronized (this.f67344Z) {
            if (f67342S.get(this) >= this.J2) {
                return false;
            }
            f67342S.incrementAndGet(this);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f() {
        return f67342S;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Runnable ub() {
        while (true) {
            Runnable runnable = (Runnable) this.f67345o.O();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f67344Z) {
                f67342S.decrementAndGet(this);
                if (this.f67345o.t() == 0) {
                    return null;
                }
                f67342S.incrementAndGet(this);
            }
        }
    }

    @Override // GJW.lej
    public GJW.lej K(int i2, String str) {
        o.n(i2);
        return i2 >= this.J2 ? o.rl(this, str) : super.K(i2, str);
    }

    @Override // GJW.iF
    public O U(long j2, Runnable runnable, CoroutineContext coroutineContext) {
        return this.f67347t.U(j2, runnable, coroutineContext);
    }

    @Override // GJW.lej
    public void n1(CoroutineContext coroutineContext, Runnable runnable) {
        Runnable runnableUb;
        this.f67345o.n(runnable);
        if (f67342S.get(this) >= this.J2 || !Qu() || (runnableUb = ub()) == null) {
            return;
        }
        try {
            Dsr.t(this.f67343O, this, new j(runnableUb));
        } catch (Throwable th) {
            f67342S.decrementAndGet(this);
            throw th;
        }
    }

    @Override // GJW.lej
    public void qm(CoroutineContext coroutineContext, Runnable runnable) {
        Runnable runnableUb;
        this.f67345o.n(runnable);
        if (f67342S.get(this) >= this.J2 || !Qu() || (runnableUb = ub()) == null) {
            return;
        }
        try {
            this.f67343O.qm(this, new j(runnableUb));
        } catch (Throwable th) {
            f67342S.decrementAndGet(this);
            throw th;
        }
    }

    @Override // GJW.lej
    public String toString() {
        String str = this.f67346r;
        if (str != null) {
            return str;
        }
        return this.f67343O + ".limitedParallelism(" + this.J2 + ')';
    }

    @Override // GJW.iF
    public void z(long j2, GJW.Pl pl) {
        this.f67347t.z(j2, pl);
    }
}
