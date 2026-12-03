package GJW;

import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes2.dex */
public final class OA extends dzu.g9s {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final ThreadLocal f7220r;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public OA(CoroutineContext coroutineContext, Continuation continuation) {
        Mo mo = Mo.f7219n;
        super(coroutineContext.get(mo) == null ? coroutineContext.plus(mo) : coroutineContext, continuation);
        this.f7220r = new ThreadLocal();
        if (continuation.getContext().get(ContinuationInterceptor.INSTANCE) instanceof lej) {
            return;
        }
        Object objXMQ = dzu.M.xMQ(coroutineContext, null);
        dzu.M.J2(coroutineContext, objXMQ);
        tFV(coroutineContext, objXMQ);
    }

    private final void QZ6() {
        if (this.threadLocalIsSet) {
            Pair pair = (Pair) this.f7220r.get();
            if (pair != null) {
                dzu.M.J2((CoroutineContext) pair.component1(), pair.component2());
            }
            this.f7220r.remove();
        }
    }

    public final boolean F() {
        boolean z2 = this.threadLocalIsSet && this.f7220r.get() == null;
        this.f7220r.remove();
        return !z2;
    }

    @Override // dzu.g9s
    public void a63() {
        QZ6();
    }

    @Override // dzu.g9s, GJW.j
    protected void lLA(Object obj) {
        QZ6();
        Object objN = Ew.n(obj, this.J2);
        Continuation continuation = this.J2;
        CoroutineContext context = continuation.getContext();
        Object objXMQ = dzu.M.xMQ(context, null);
        OA oaAz = objXMQ != dzu.M.f67354n ? qf.az(continuation, context, objXMQ) : null;
        try {
            this.J2.resumeWith(objN);
            Unit unit = Unit.INSTANCE;
        } finally {
            if (oaAz == null || oaAz.F()) {
                dzu.M.J2(context, objXMQ);
            }
        }
    }

    public final void tFV(CoroutineContext coroutineContext, Object obj) {
        this.threadLocalIsSet = true;
        this.f7220r.set(TuplesKt.to(coroutineContext, obj));
    }
}
