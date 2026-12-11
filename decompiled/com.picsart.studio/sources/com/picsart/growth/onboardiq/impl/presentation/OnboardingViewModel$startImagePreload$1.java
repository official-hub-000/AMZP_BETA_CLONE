package com.picsart.growth.onboardiq.impl.presentation;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.HG.p;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "", "preloadResults", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.onboardiq.impl.presentation.OnboardingViewModel$startImagePreload$1", f = "OnboardingViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class OnboardingViewModel$startImagePreload$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnboardingViewModel$startImagePreload$1(c cVar, myobfuscated.Gk0.b<? super OnboardingViewModel$startImagePreload$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OnboardingViewModel$startImagePreload$1 onboardingViewModel$startImagePreload$1 = new OnboardingViewModel$startImagePreload$1(this.this$0, bVar);
        onboardingViewModel$startImagePreload$1.L$0 = obj;
        return onboardingViewModel$startImagePreload$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<String, Boolean> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OnboardingViewModel$startImagePreload$1) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = (String) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        if (str.length() > 0) {
            this.this$0.r4(new p(str, zBooleanValue));
        }
        return w.a;
    }
}
