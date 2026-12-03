package dzu;

import GJW.KH;
import GJW.OA;
import GJW.Y5;
import GJW.xuv;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final nKK f67350n = new nKK("UNDEFINED");
    public static final nKK rl = new nKK("REUSABLE_CLAIMED");

    public static final boolean O(fuX fux) {
        Unit unit = Unit.INSTANCE;
        KH khRl = Y5.f7249n.rl();
        if (khRl.UF()) {
            return false;
        }
        if (khRl.HBN()) {
            fux.f67368o = unit;
            fux.f7235O = 1;
            khRl.Uf(fux);
            return true;
        }
        khRl.ub(true);
        try {
            fux.run();
            do {
            } while (khRl.Zmq());
        } catch (Throwable th) {
            try {
                fux.Uo(th);
            } finally {
                khRl.T3L(true);
            }
        }
        return false;
    }

    public static final boolean nr(GJW.lej lejVar, CoroutineContext coroutineContext) throws DispatchException {
        try {
            return lejVar.Org(coroutineContext);
        } catch (Throwable th) {
            throw new DispatchException(th, lejVar, coroutineContext);
        }
    }

    public static final void rl(Continuation continuation, Object obj) {
        if (!(continuation instanceof fuX)) {
            continuation.resumeWith(obj);
            return;
        }
        fuX fux = (fuX) continuation;
        Object objRl = GJW.Ew.rl(obj);
        if (nr(fux.J2, fux.getContext())) {
            fux.f67368o = objRl;
            fux.f7235O = 1;
            t(fux.J2, fux.getContext(), fux);
            return;
        }
        KH khRl = Y5.f7249n.rl();
        if (khRl.HBN()) {
            fux.f67368o = objRl;
            fux.f7235O = 1;
            khRl.Uf(fux);
            return;
        }
        khRl.ub(true);
        try {
            xuv xuvVar = (xuv) fux.getContext().get(xuv.nr);
            if (xuvVar == null || xuvVar.isActive()) {
                Continuation continuation2 = fux.f67369r;
                Object obj2 = fux.f67367Z;
                CoroutineContext context = continuation2.getContext();
                Object objXMQ = M.xMQ(context, obj2);
                OA oaAz = objXMQ != M.f67354n ? GJW.qf.az(continuation2, context, objXMQ) : null;
                try {
                    fux.f67369r.resumeWith(obj);
                    Unit unit = Unit.INSTANCE;
                    if (oaAz == null || oaAz.F()) {
                        M.J2(context, objXMQ);
                    }
                } catch (Throwable th) {
                    if (oaAz == null || oaAz.F()) {
                        M.J2(context, objXMQ);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationException = xuvVar.getCancellationException();
                fux.rl(objRl, cancellationException);
                Result.Companion companion = Result.INSTANCE;
                fux.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(cancellationException)));
            }
            while (khRl.Zmq()) {
            }
        } catch (Throwable th2) {
            try {
                fux.Uo(th2);
            } finally {
                khRl.T3L(true);
            }
        }
    }

    public static final void t(GJW.lej lejVar, CoroutineContext coroutineContext, Runnable runnable) {
        try {
            lejVar.n1(coroutineContext, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, lejVar, coroutineContext);
        }
    }
}
