package com.picsart.subscription.viewmodel;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1", f = "SubscriptionFullScreenNavigationViewModel.kt", l = {Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE}, m = "invokeSuspend", v = 1)
final class SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $adsSessionCount;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1(f fVar, String str, int i, myobfuscated.Gk0.b<? super SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$touchPoint = str;
        this.$adsSessionCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1(this.this$0, this.$touchPoint, this.$adsSessionCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0;
            M m2 = fVar.n;
            com.picsart.subscription.navigation.domain.a aVar = fVar.f;
            String str = this.$touchPoint;
            int i2 = this.$adsSessionCount;
            this.L$0 = m2;
            this.label = 1;
            obj = aVar.e(str, i2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        com.picsart.extensions.android.b.i(m, obj);
        return w.a;
    }
}
