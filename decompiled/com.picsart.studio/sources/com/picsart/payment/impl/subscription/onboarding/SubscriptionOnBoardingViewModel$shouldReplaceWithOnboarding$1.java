package com.picsart.payment.impl.subscription.onboarding;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.subscription.D;
import com.picsart.subscription.l0;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.onboarding.SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1", f = "SubscriptionOnBoardingViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isOldGold;
    final /* synthetic */ boolean $isSettingMandatory;
    final /* synthetic */ SubscriptionOnBoardingParams $onBoardingParams;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1(a aVar, String str, boolean z, SubscriptionOnBoardingParams subscriptionOnBoardingParams, boolean z2, b<? super SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
        this.$isSettingMandatory = z;
        this.$onBoardingParams = subscriptionOnBoardingParams;
        this.$isOldGold = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1(this.this$0, this.$touchPoint, this.$isSettingMandatory, this.$onBoardingParams, this.$isOldGold, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            D d = this.this$0.g;
            String str = this.$touchPoint;
            boolean z2 = this.$isSettingMandatory;
            this.label = 1;
            obj = d.b(str, z2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.Z$0;
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(new myobfuscated.XP.a(((Boolean) obj).booleanValue(), z, this.$onBoardingParams, this.$isOldGold));
        return w.a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a aVar = this.this$0;
        M m2 = aVar.i;
        l0 l0Var = aVar.c;
        String str2 = this.$touchPoint;
        this.L$0 = m2;
        this.Z$0 = zBooleanValue;
        this.label = 2;
        Object objD = l0Var.d(str2, this);
        if (objD != coroutineSingletons) {
            z = zBooleanValue;
            obj = objD;
            m = m2;
            m.i(new myobfuscated.XP.a(((Boolean) obj).booleanValue(), z, this.$onBoardingParams, this.$isOldGold));
            return w.a;
        }
        return coroutineSingletons;
    }
}
