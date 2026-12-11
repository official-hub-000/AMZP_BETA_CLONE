package com.picsart.userProjects.internal.manager;

import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.manager.RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2", f = "RealSubscriptionPlanManager.kt", l = {21}, m = "invokeSuspend", v = 1)
final class RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2(b bVar, myobfuscated.Gk0.b<? super RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super UserSubscriptionPlanInfo> bVar) {
        return ((RealSubscriptionPlanManager$getUserSubscriptionPlanInfo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1965uP.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1965uP.c cVar = (myobfuscated.p1965uP.c) obj;
        String value = !cVar.a ? "free" : cVar.b.getValue();
        boolean z = cVar.a;
        return new UserSubscriptionPlanInfo(value, z, z && cVar.c.isEmpty(), ((com.picsart.payment.impl.subscription.tiers.data.a) this.this$0.a).d());
    }
}
