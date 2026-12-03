package GJW;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;

/* JADX INFO: loaded from: classes5.dex */
public abstract class s6u {
    public static final Object n(Continuation continuation) {
        Object coroutine_suspended;
        CoroutineContext context = continuation.getContext();
        AbstractC2074t.qie(context);
        Continuation continuationIntercepted = IntrinsicsKt.intercepted(continuation);
        dzu.fuX fux = continuationIntercepted instanceof dzu.fuX ? (dzu.fuX) continuationIntercepted : null;
        if (fux == null) {
            coroutine_suspended = Unit.INSTANCE;
        } else {
            if (dzu.Dsr.nr(fux.J2, context)) {
                fux.gh(context, Unit.INSTANCE);
            } else {
                VoU voU = new VoU();
                CoroutineContext coroutineContextPlus = context.plus(voU);
                Unit unit = Unit.INSTANCE;
                fux.gh(coroutineContextPlus, unit);
                coroutine_suspended = (!voU.f7240n || dzu.Dsr.O(fux)) ? IntrinsicsKt.getCOROUTINE_SUSPENDED() : unit;
            }
            coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        }
        if (coroutine_suspended == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return coroutine_suspended == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? coroutine_suspended : Unit.INSTANCE;
    }
}
