package com.picsart.detection.internal;

import com.picsart.detection.data.state.SetupState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Lcom/picsart/detection/data/state/SetupState;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.SegmentationControllerImpl$waitForSetup$2", f = "SegmentationControllerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SegmentationControllerImpl$waitForSetup$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;

    public SegmentationControllerImpl$waitForSetup$2(myobfuscated.Gk0.b<? super SegmentationControllerImpl$waitForSetup$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SegmentationControllerImpl$waitForSetup$2 segmentationControllerImpl$waitForSetup$2 = new SegmentationControllerImpl$waitForSetup$2(bVar);
        segmentationControllerImpl$waitForSetup$2.L$0 = obj;
        return segmentationControllerImpl$waitForSetup$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(SetupState setupState, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SegmentationControllerImpl$waitForSetup$2) create(setupState, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SetupState setupState = (SetupState) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(setupState == SetupState.PENDING || setupState == SetupState.ERROR);
    }
}
