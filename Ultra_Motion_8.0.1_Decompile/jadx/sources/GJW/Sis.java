package GJW;

import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Sis extends TiW.fuX {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f7235O;

    public Sis(int i2) {
        this.f7235O = i2;
    }

    public abstract Object KN();

    public Object O(Object obj) {
        return obj;
    }

    public final void Uo(Throwable th) {
        M.n(t().getContext(), new K("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public Throwable nr(Object obj) {
        Z z2 = obj instanceof Z ? (Z) obj : null;
        if (z2 != null) {
            return z2.f7250n;
        }
        return null;
    }

    public void rl(Object obj, Throwable th) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Continuation continuationT = t();
            Intrinsics.checkNotNull(continuationT, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            dzu.fuX fux = (dzu.fuX) continuationT;
            Continuation continuation = fux.f67369r;
            Object obj = fux.f67367Z;
            CoroutineContext context = continuation.getContext();
            Object objXMQ = dzu.M.xMQ(context, obj);
            xuv xuvVar = null;
            OA oaAz = objXMQ != dzu.M.f67354n ? qf.az(continuation, context, objXMQ) : null;
            try {
                CoroutineContext context2 = continuation.getContext();
                Object objKN = KN();
                Throwable thNr = nr(objKN);
                if (thNr == null && l4Z.rl(this.f7235O)) {
                    xuvVar = (xuv) context2.get(xuv.nr);
                }
                if (xuvVar != null && !xuvVar.isActive()) {
                    CancellationException cancellationException = xuvVar.getCancellationException();
                    rl(objKN, cancellationException);
                    Result.Companion companion = Result.INSTANCE;
                    continuation.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(cancellationException)));
                } else if (thNr != null) {
                    Result.Companion companion2 = Result.INSTANCE;
                    continuation.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(thNr)));
                } else {
                    Result.Companion companion3 = Result.INSTANCE;
                    continuation.resumeWith(Result.m468constructorimpl(O(objKN)));
                }
                Unit unit = Unit.INSTANCE;
            } finally {
                if (oaAz == null || oaAz.F()) {
                    dzu.M.J2(context, objXMQ);
                }
            }
        } catch (DispatchException e2) {
            M.n(t().getContext(), e2.getCause());
        } catch (Throwable th) {
            Uo(th);
        }
    }

    public abstract Continuation t();
}
