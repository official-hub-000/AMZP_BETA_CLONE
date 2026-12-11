package com.picsart.effect.core.service;

import com.picsart.detection.data.state.SetupState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Lcom/picsart/detection/data/state/SetupState;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.effect.core.service.EffectSegmentationService$waitForSetup$2", f = "SegmentationService.kt", l = {}, m = "invokeSuspend", v = 1)
final class EffectSegmentationService$waitForSetup$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;

    public EffectSegmentationService$waitForSetup$2(b<? super EffectSegmentationService$waitForSetup$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        EffectSegmentationService$waitForSetup$2 effectSegmentationService$waitForSetup$2 = new EffectSegmentationService$waitForSetup$2(bVar);
        effectSegmentationService$waitForSetup$2.L$0 = obj;
        return effectSegmentationService$waitForSetup$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(SetupState setupState, b<? super Boolean> bVar) {
        return ((EffectSegmentationService$waitForSetup$2) create(setupState, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SetupState setupState = (SetupState) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(setupState == SetupState.PENDING);
    }
}
