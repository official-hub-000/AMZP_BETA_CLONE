package com.picsart.userProjects.internal.launcher.subscriptionUpgrade;

import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.launcher.subscriptionUpgrade.RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1", f = "RealSubscriptionOfferScreenLauncher.kt", l = {169}, m = "invokeSuspend", v = 1)
final class RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1 extends SuspendLambda implements e {
    final /* synthetic */ InterfaceC4254k $continuation;
    final /* synthetic */ UserSubscriptionPlanInfo $oldSubscriptionInfo;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1(b bVar, UserSubscriptionPlanInfo userSubscriptionPlanInfo, InterfaceC4254k interfaceC4254k, myobfuscated.Gk0.b<? super RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$oldSubscriptionInfo = userSubscriptionPlanInfo;
        this.$continuation = interfaceC4254k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1(this.this$0, this.$oldSubscriptionInfo, this.$continuation, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealSubscriptionOfferScreenLauncher$getSubscriptionOpenCallback$1$subscriptionFinished$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.userProjects.internal.manager.b bVar = this.this$0.a;
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (j.e(((UserSubscriptionPlanInfo) obj).a, this.$oldSubscriptionInfo.a)) {
            b.a(this.this$0, this.$continuation, myobfuscated.Sb0.b.a);
        } else {
            b.a(this.this$0, this.$continuation, myobfuscated.Sb0.c.a);
        }
        return w.a;
    }
}
