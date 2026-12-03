package GJW;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class l4Z {
    private static final void O(Sis sis) {
        KH khRl = Y5.f7249n.rl();
        if (khRl.HBN()) {
            khRl.Uf(sis);
            return;
        }
        khRl.ub(true);
        try {
            nr(sis, sis.t(), true);
            do {
            } while (khRl.Zmq());
        } catch (Throwable th) {
            try {
                sis.Uo(th);
            } finally {
                khRl.T3L(true);
            }
        }
    }

    public static final void n(Sis sis, int i2) {
        Continuation continuationT = sis.t();
        boolean z2 = i2 == 4;
        if (z2 || !(continuationT instanceof dzu.fuX) || rl(i2) != rl(sis.f7235O)) {
            nr(sis, continuationT, z2);
            return;
        }
        dzu.fuX fux = (dzu.fuX) continuationT;
        lej lejVar = fux.J2;
        CoroutineContext context = fux.getContext();
        if (dzu.Dsr.nr(lejVar, context)) {
            dzu.Dsr.t(lejVar, context, sis);
        } else {
            O(sis);
        }
    }

    public static final void nr(Sis sis, Continuation continuation, boolean z2) {
        Object objO;
        Object objKN = sis.KN();
        Throwable thNr = sis.nr(objKN);
        if (thNr != null) {
            Result.Companion companion = Result.INSTANCE;
            objO = ResultKt.createFailure(thNr);
        } else {
            Result.Companion companion2 = Result.INSTANCE;
            objO = sis.O(objKN);
        }
        Object objM468constructorimpl = Result.m468constructorimpl(objO);
        if (!z2) {
            continuation.resumeWith(objM468constructorimpl);
            return;
        }
        Intrinsics.checkNotNull(continuation, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        dzu.fuX fux = (dzu.fuX) continuation;
        Continuation continuation2 = fux.f67369r;
        Object obj = fux.f67367Z;
        CoroutineContext context = continuation2.getContext();
        Object objXMQ = dzu.M.xMQ(context, obj);
        OA oaAz = objXMQ != dzu.M.f67354n ? qf.az(continuation2, context, objXMQ) : null;
        try {
            fux.f67369r.resumeWith(objM468constructorimpl);
            Unit unit = Unit.INSTANCE;
        } finally {
            if (oaAz == null || oaAz.F()) {
                dzu.M.J2(context, objXMQ);
            }
        }
    }

    public static final boolean rl(int i2) {
        return i2 == 1 || i2 == 2;
    }

    public static final boolean t(int i2) {
        return i2 == 2;
    }
}
