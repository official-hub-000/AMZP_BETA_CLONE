package com.picsart.createflow.dolphin3.presenter.helpers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.helpers.CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2", f = "CreateFlowFabTooltipPrefs.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p628bT.a $preferencesService;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2(myobfuscated.p628bT.a aVar, myobfuscated.Gk0.b<? super CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2> bVar) {
        super(2, bVar);
        this.$preferencesService = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2(this.$preferencesService, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p695cT.a) this.$preferencesService).e(Boolean.TRUE, "fab_blink_shown");
        return w.a;
    }
}
