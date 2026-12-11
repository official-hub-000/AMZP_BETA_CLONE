package com.picsart.subscription.limitation.managesubscription;

import com.picsart.subscription.SubscriptionStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1679qP.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$userCurrentPackage$1", f = "SubscriptionManageOfferScreenViewModel.kt", l = {168}, m = "invokeSuspend", v = 1)
final class SubscriptionManageOfferScreenViewModel$userCurrentPackage$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $success;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageOfferScreenViewModel$userCurrentPackage$1(c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super SubscriptionManageOfferScreenViewModel$userCurrentPackage$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$success = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionManageOfferScreenViewModel$userCurrentPackage$1(this.this$0, this.$success, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionManageOfferScreenViewModel$userCurrentPackage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.g).b();
        myobfuscated.Qk0.c cVar = this.$success;
        c cVar2 = this.this$0;
        cVar2.getClass();
        cVar.invoke(new C4677f4(aVarB.a ? SubscriptionStatus.SUBSCRIBED : SubscriptionStatus.NOT_SUBSCRIBED, aVarB.d, aVarB.g, Long.valueOf(aVarB.i), Boolean.valueOf(aVarB.f), aVarB.b.a, aVarB.e, aVarB.q));
        L l = cVar2.r;
        q qVar = aVarB.r;
        this.L$0 = aVarB;
        this.L$1 = null;
        this.I$0 = 0;
        this.label = 1;
        l.emit(qVar, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
