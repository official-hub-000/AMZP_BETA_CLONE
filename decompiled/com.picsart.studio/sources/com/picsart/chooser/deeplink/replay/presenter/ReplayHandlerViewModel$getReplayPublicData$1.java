package com.picsart.chooser.deeplink.replay.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Dp/w;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Dp/w;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.deeplink.replay.presenter.ReplayHandlerViewModel$getReplayPublicData$1", f = "ReplayHandlerViewModel.kt", l = {47}, m = "invokeSuspend", v = 1)
final class ReplayHandlerViewModel$getReplayPublicData$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayHandlerViewModel$getReplayPublicData$1(a aVar, b<? super ReplayHandlerViewModel$getReplayPublicData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ReplayHandlerViewModel$getReplayPublicData$1 replayHandlerViewModel$getReplayPublicData$1 = new ReplayHandlerViewModel$getReplayPublicData$1(this.this$0, bVar);
        replayHandlerViewModel$getReplayPublicData$1.L$0 = obj;
        return replayHandlerViewModel$getReplayPublicData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p086Dp.w wVar, b<? super w> bVar) {
        return ((ReplayHandlerViewModel$getReplayPublicData$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p086Dp.w wVar = (myobfuscated.p086Dp.w) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.p;
            this.L$0 = null;
            this.label = 1;
            if (h.emit(wVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
