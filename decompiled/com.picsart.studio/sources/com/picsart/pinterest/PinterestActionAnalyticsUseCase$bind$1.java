package com.picsart.pinterest;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.d0;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/a;", "action", "Lmyobfuscated/JQ/d0;", "shareToPinterestFragmentState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/vR/a;Lmyobfuscated/JQ/d0;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestActionAnalyticsUseCase$bind$1", f = "PinterestActionAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class PinterestActionAnalyticsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public PinterestActionAnalyticsUseCase$bind$1(myobfuscated.Gk0.b<? super PinterestActionAnalyticsUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, d0 d0Var, myobfuscated.Gk0.b<? super Pair<? extends InterfaceC5483a, d0>> bVar) {
        PinterestActionAnalyticsUseCase$bind$1 pinterestActionAnalyticsUseCase$bind$1 = new PinterestActionAnalyticsUseCase$bind$1(bVar);
        pinterestActionAnalyticsUseCase$bind$1.L$0 = interfaceC5483a;
        pinterestActionAnalyticsUseCase$bind$1.L$1 = d0Var;
        return pinterestActionAnalyticsUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        d0 d0Var = (d0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(interfaceC5483a, d0Var);
    }
}
