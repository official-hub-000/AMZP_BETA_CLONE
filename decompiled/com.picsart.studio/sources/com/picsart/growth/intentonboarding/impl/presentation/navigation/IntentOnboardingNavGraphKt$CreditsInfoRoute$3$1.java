package com.picsart.growth.intentonboarding.impl.presentation.navigation;

import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.q0;
import myobfuscated.p2029vF.m;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.presentation.navigation.IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1", f = "IntentOnboardingNavGraph.kt", l = {}, m = "invokeSuspend", v = 1)
final class IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2247yF.c $actions;
    final /* synthetic */ q0 $state$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1(myobfuscated.p2247yF.c cVar, q0 q0Var, myobfuscated.Gk0.b<? super IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1> bVar) {
        super(2, bVar);
        this.$actions = cVar;
        this.$state$delegate = q0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1(this.$actions, this.$state$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((IntentOnboardingNavGraphKt$CreditsInfoRoute$3$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = ((m) this.$state$delegate.getValue()).g;
        if (str == null || q.Y0(str)) {
            ((IntentBasedOnboardingActivity) this.$actions).finish();
        } else {
            IntentBasedOnboardingActivity intentBasedOnboardingActivity = (IntentBasedOnboardingActivity) this.$actions;
            intentBasedOnboardingActivity.getClass();
            com.picsart.growth.intentonboarding.impl.presentation.host.b bVar = intentBasedOnboardingActivity.z;
            bVar.getClass();
            bVar.m = true;
            bVar.b(str);
        }
        return w.a;
    }
}
