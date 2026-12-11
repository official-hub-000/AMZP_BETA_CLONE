package com.picsart.createflow.dolphin3.presenter.helpers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.helpers.CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2", f = "CreateFlowFabTooltipPrefs.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2 extends SuspendLambda implements e {
    final /* synthetic */ int $maxShowMaxCount;
    final /* synthetic */ myobfuscated.p628bT.a $preferencesService;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2(myobfuscated.p628bT.a aVar, int i, myobfuscated.Gk0.b<? super CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2> bVar) {
        super(2, bVar);
        this.$preferencesService = aVar;
        this.$maxShowMaxCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2(this.$preferencesService, this.$maxShowMaxCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(((Number) ((myobfuscated.p695cT.a) this.$preferencesService).d("fab_tooltip_count", new Integer(0))).intValue() < this.$maxShowMaxCount);
    }
}
