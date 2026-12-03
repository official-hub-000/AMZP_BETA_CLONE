package GJW;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: renamed from: GJW.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
class C2070m extends j implements P {
    public C2070m(CoroutineContext coroutineContext, boolean z2) {
        super(coroutineContext, true, z2);
    }

    static /* synthetic */ Object a63(C2070m c2070m, Continuation continuation) throws Throwable {
        Object objWPU = c2070m.WPU(continuation);
        IntrinsicsKt.getCOROUTINE_SUSPENDED();
        return objWPU;
    }

    @Override // GJW.P
    public Object await(Continuation continuation) {
        return a63(this, continuation);
    }

    @Override // GJW.P
    public Object getCompleted() {
        return rV9();
    }
}
