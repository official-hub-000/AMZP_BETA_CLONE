package com.picsart.growth.intentonboarding.impl.presentation.navigation;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Y.q0;
import myobfuscated.p1030hF.r;
import myobfuscated.p1030hF.t;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2176xF.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.presentation.navigation.IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1", f = "IntentOnboardingNavGraph.kt", l = {}, m = "invokeSuspend", v = 1)
final class IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.UE.a $analyticsTracker;
    final /* synthetic */ q0 $homeState$delegate;
    final /* synthetic */ t $startDestination;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1(t tVar, myobfuscated.UE.a aVar, q0 q0Var, myobfuscated.Gk0.b<? super IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1> bVar) {
        super(2, bVar);
        this.$startDestination = tVar;
        this.$analyticsTracker = aVar;
        this.$homeState$delegate = q0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1(this.$startDestination, this.$analyticsTracker, this.$homeState$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (j.e(this.$startDestination, r.a) && !((o) this.$homeState$delegate.getValue()).e.isEmpty()) {
            myobfuscated.UE.b bVar = (myobfuscated.UE.b) this.$analyticsTracker;
            bVar.getClass();
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), bVar.c), new Pair(EventParam.TIP_SID.getValue(), bVar.b));
            bVar.a(linkedHashMapI);
            AbstractC5560a.z("onboarding_open", linkedHashMapI, bVar.a);
        }
        return w.a;
    }
}
