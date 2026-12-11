package com.picsart.growth.featureonboarding.impl.presentation.replay;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1537oE.d;
import myobfuscated.p1537oE.l;
import myobfuscated.p754dE.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dE/h;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dE/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.presentation.replay.ReplayOnboardingFragment$subscribeToSharedState$1", f = "ReplayOnboardingFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReplayOnboardingFragment$subscribeToSharedState$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ReplayOnboardingFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayOnboardingFragment$subscribeToSharedState$1(ReplayOnboardingFragment replayOnboardingFragment, b<? super ReplayOnboardingFragment$subscribeToSharedState$1> bVar) {
        super(2, bVar);
        this.this$0 = replayOnboardingFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ReplayOnboardingFragment$subscribeToSharedState$1 replayOnboardingFragment$subscribeToSharedState$1 = new ReplayOnboardingFragment$subscribeToSharedState$1(this.this$0, bVar);
        replayOnboardingFragment$subscribeToSharedState$1.L$0 = obj;
        return replayOnboardingFragment$subscribeToSharedState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((ReplayOnboardingFragment$subscribeToSharedState$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((l) this.this$0.e0.getValue()).accept(new d(hVar instanceof myobfuscated.p754dE.c ? (myobfuscated.p754dE.c) hVar : null));
        return w.a;
    }
}
