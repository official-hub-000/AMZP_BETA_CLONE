package com.picsart.growth.intentonboarding.impl.presentation.navigation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.presentation.navigation.IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1", f = "IntentOnboardingNavGraph.kt", l = {}, m = "invokeSuspend", v = 1)
final class IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $cardType;
    final /* synthetic */ com.picsart.growth.intentonboarding.impl.presentation.toolkit.b $toolkitViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1(com.picsart.growth.intentonboarding.impl.presentation.toolkit.b bVar, String str, myobfuscated.Gk0.b<? super IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1> bVar2) {
        super(2, bVar2);
        this.$toolkitViewModel = bVar;
        this.$cardType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1(this.$toolkitViewModel, this.$cardType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$toolkitViewModel.p4(this.$cardType);
        return w.a;
    }
}
