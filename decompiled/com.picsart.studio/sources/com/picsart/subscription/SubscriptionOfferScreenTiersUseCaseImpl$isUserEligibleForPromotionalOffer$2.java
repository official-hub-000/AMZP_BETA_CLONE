package com.picsart.subscription;

import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4781x1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2", f = "SubscriptionOfferScreenTiersUseCaseImpl.kt", l = {286, 291}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $identifier;
    final /* synthetic */ String $packageId;
    Object L$0;
    int label;
    final /* synthetic */ h0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2(h0 h0Var, String str, String str2, myobfuscated.Gk0.b<? super SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2> bVar) {
        super(2, bVar);
        this.this$0 = h0Var;
        this.$identifier = str;
        this.$packageId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2(this.this$0, this.$identifier, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SubscriptionOfferScreenTiersUseCaseImpl$isUserEligibleForPromotionalOffer$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1468nP.s sVar = this.this$0.c;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.data.d) sVar).g(this);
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
            str = (String) this.L$0;
            kotlin.b.b(obj);
        }
        return Boolean.valueOf(((C4781x1) obj).b.contains(this.$packageId + ":" + str));
        String str2 = this.$packageId;
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((C4665d4) next).e, str2));
        C4665d4 c4665d4 = (C4665d4) next;
        Map mapA = c4665d4 != null ? c4665d4.h : null;
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        String str3 = (String) mapA.get(this.$identifier);
        myobfuscated.p1468nP.s sVar2 = this.this$0.c;
        this.L$0 = str3;
        this.label = 2;
        Object objF = ((com.picsart.payment.impl.subscription.data.d) sVar2).f(this);
        if (objF != coroutineSingletons) {
            str = str3;
            obj = objF;
            return Boolean.valueOf(((C4781x1) obj).b.contains(this.$packageId + ":" + str));
        }
        return coroutineSingletons;
    }
}
