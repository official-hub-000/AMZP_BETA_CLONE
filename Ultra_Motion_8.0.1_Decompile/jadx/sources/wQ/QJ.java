package wQ;

import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class QJ {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78753n;
    private final Function2 rl;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f78754n;

        j(Continuation continuation) {
            this.f78754n = continuation;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Result) obj).getValue());
            return Unit.INSTANCE;
        }

        public final void n(Object obj) {
            Object obj2 = Result.m474isFailureimpl(obj) ? null : obj;
            if (obj2 != null) {
                this.f78754n.resumeWith(Result.m468constructorimpl(new x0X.n.w6(obj2)));
                return;
            }
            Continuation continuation = this.f78754n;
            Object objM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(obj);
            if (objM471exceptionOrNullimpl == null) {
                objM471exceptionOrNullimpl = new Exception("unknown");
            }
            continuation.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(objM471exceptionOrNullimpl)));
        }
    }

    public QJ(String name, Function2 typedCall) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(typedCall, "typedCall");
        this.f78753n = name;
        this.rl = typedCall;
    }

    public final Object n(Object obj, Continuation continuation) {
        SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(continuation));
        try {
            this.rl.invoke(obj, new j(safeContinuation));
        } catch (Throwable th) {
            Result.Companion companion = Result.INSTANCE;
            safeContinuation.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(th)));
        }
        Object orThrow = safeContinuation.getOrThrow();
        if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return orThrow;
    }

    public final void rl(Object obj, Function1 cb2) {
        Intrinsics.checkNotNullParameter(cb2, "cb");
        this.rl.invoke(obj, cb2);
    }
}
