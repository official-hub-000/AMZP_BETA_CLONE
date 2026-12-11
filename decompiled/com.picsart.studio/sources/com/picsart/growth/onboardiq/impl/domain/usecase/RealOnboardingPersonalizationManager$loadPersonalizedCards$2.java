package com.picsart.growth.onboardiq.impl.domain.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.onboardiq.impl.domain.usecase.RealOnboardingPersonalizationManager$loadPersonalizedCards$2", f = "RealOnboardingPersonalizationManager.kt", l = {28}, m = "invokeSuspend", v = 1)
final class RealOnboardingPersonalizationManager$loadPersonalizedCards$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $personalizationGroupId;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealOnboardingPersonalizationManager$loadPersonalizedCards$2(e eVar, String str, myobfuscated.Gk0.b<? super RealOnboardingPersonalizationManager$loadPersonalizedCards$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$personalizationGroupId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealOnboardingPersonalizationManager$loadPersonalizedCards$2(this.this$0, this.$personalizationGroupId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealOnboardingPersonalizationManager$loadPersonalizedCards$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.b.b(true);
            com.picsart.createflow.manager.d dVar = this.this$0.b;
            String str = this.$personalizationGroupId;
            this.label = 1;
            if (dVar.c(str, this) == coroutineSingletons) {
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
