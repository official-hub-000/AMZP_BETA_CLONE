package aC;

import GJW.DC;
import GJW.O;
import GJW.Pl;
import GJW.Zs;
import GJW.iF;
import GJW.lej;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes3.dex */
public final class w6 extends DC implements iF {
    public static final j J2 = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f16533O = new n(null, "Dispatchers.Main");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f16534t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class n {
        private volatile /* synthetic */ Object _value$volatile;
        private volatile /* synthetic */ Object exceptionWhenReading$volatile;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f16537n;
        private volatile /* synthetic */ Object reader$volatile;
        private volatile /* synthetic */ int readers$volatile;
        private volatile /* synthetic */ Object writer$volatile;
        private static final /* synthetic */ AtomicReferenceFieldUpdater rl = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "reader$volatile");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final /* synthetic */ AtomicIntegerFieldUpdater f16536t = AtomicIntegerFieldUpdater.newUpdater(n.class, "readers$volatile");
        private static final /* synthetic */ AtomicReferenceFieldUpdater nr = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "writer$volatile");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final /* synthetic */ AtomicReferenceFieldUpdater f16535O = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "exceptionWhenReading$volatile");
        private static final /* synthetic */ AtomicReferenceFieldUpdater J2 = AtomicReferenceFieldUpdater.newUpdater(n.class, Object.class, "_value$volatile");

        public n(Object obj, String str) {
            this.f16537n = str;
            this._value$volatile = obj;
        }

        private final IllegalStateException n(Throwable th) {
            return new IllegalStateException(this.f16537n + " is used concurrently with setting it", th);
        }

        public final Object O() {
            rl.set(this, new Throwable("reader location"));
            f16536t.incrementAndGet(this);
            Throwable th = (Throwable) nr.get(this);
            if (th != null) {
                f16535O.set(this, n(th));
            }
            Object obj = J2.get(this);
            f16536t.decrementAndGet(this);
            return obj;
        }
    }

    public w6(Function0 function0) {
        this.f16534t = LazyKt.lazy(function0);
    }

    private final lej Uf() {
        lej lejVar = (lej) this.f16533O.O();
        return lejVar == null ? f() : lejVar;
    }

    private final lej f() {
        return (lej) this.f16534t.getValue();
    }

    private final iF p0N() {
        ContinuationInterceptor continuationInterceptorUf = Uf();
        iF iFVar = continuationInterceptorUf instanceof iF ? (iF) continuationInterceptorUf : null;
        return iFVar == null ? Zs.n() : iFVar;
    }

    @Override // GJW.lej
    public boolean Org(CoroutineContext coroutineContext) {
        return Uf().Org(coroutineContext);
    }

    @Override // GJW.DC
    /* JADX INFO: renamed from: T3L */
    public DC p0N() {
        DC dcP0N;
        lej lejVarUf = Uf();
        DC dc = lejVarUf instanceof DC ? (DC) lejVarUf : null;
        return (dc == null || (dcP0N = dc.p0N()) == null) ? this : dcP0N;
    }

    @Override // GJW.iF
    public O U(long j2, Runnable runnable, CoroutineContext coroutineContext) {
        return p0N().U(j2, runnable, coroutineContext);
    }

    @Override // GJW.lej
    public void n1(CoroutineContext coroutineContext, Runnable runnable) {
        Uf().n1(coroutineContext, runnable);
    }

    @Override // GJW.lej
    public void qm(CoroutineContext coroutineContext, Runnable runnable) {
        Uf().qm(coroutineContext, runnable);
    }

    @Override // GJW.iF
    public void z(long j2, Pl pl) {
        p0N().z(j2, pl);
    }
}
