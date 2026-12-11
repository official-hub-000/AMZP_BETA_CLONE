package com.picsart.growth.featureonboarding.impl.presentation.root;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p754dE.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dE/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dE/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.presentation.root.FeatureOnboardingFragment$subscribeToSharedState$1", f = "FeatureOnboardingFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class FeatureOnboardingFragment$subscribeToSharedState$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ FeatureOnboardingFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeatureOnboardingFragment$subscribeToSharedState$1(FeatureOnboardingFragment featureOnboardingFragment, b<? super FeatureOnboardingFragment$subscribeToSharedState$1> bVar) {
        super(2, bVar);
        this.this$0 = featureOnboardingFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        FeatureOnboardingFragment$subscribeToSharedState$1 featureOnboardingFragment$subscribeToSharedState$1 = new FeatureOnboardingFragment$subscribeToSharedState$1(this.this$0, bVar);
        featureOnboardingFragment$subscribeToSharedState$1.L$0 = obj;
        return featureOnboardingFragment$subscribeToSharedState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((FeatureOnboardingFragment$subscribeToSharedState$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p1811sE.c) this.this$0.e0.getValue()).accept(new myobfuscated.p1811sE.e(hVar));
        return w.a;
    }
}
