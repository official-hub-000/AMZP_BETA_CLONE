package com.picsart.pinterest;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3462z;
import myobfuscated.JQ.d0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/JQ/z;", "<unused var>", "Lmyobfuscated/JQ/d0;", "pinterestState", "<anonymous>", "(Lmyobfuscated/JQ/z;Lmyobfuscated/JQ/d0;)Lmyobfuscated/JQ/d0;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestCreatePinUseCase$bind$1", f = "PinterestCreatePinUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class PinterestCreatePinUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public PinterestCreatePinUseCase$bind$1(myobfuscated.Gk0.b<? super PinterestCreatePinUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C3462z c3462z, d0 d0Var, myobfuscated.Gk0.b<? super d0> bVar) {
        PinterestCreatePinUseCase$bind$1 pinterestCreatePinUseCase$bind$1 = new PinterestCreatePinUseCase$bind$1(bVar);
        pinterestCreatePinUseCase$bind$1.L$0 = d0Var;
        return pinterestCreatePinUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d0 d0Var = (d0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return d0Var;
    }
}
