package com.picsart.payment.impl.subscription.domain;

import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2", f = "SubscriptionInfoUseCaseImpl.kt", l = {33, 37}, m = "invokeSuspend", v = 1)
final class SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $identifier;
    final /* synthetic */ String $packageId;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2(d dVar, String str, String str2, myobfuscated.Gk0.b<? super SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$identifier = str;
        this.$packageId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2(this.this$0, this.$identifier, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.b;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.data.d) sVar).g(this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        String str = this.$packageId;
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).e, str));
        C4665d4 c4665d4 = (C4665d4) next;
        Map mapA = c4665d4 != null ? c4665d4.h : null;
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        String str2 = (String) mapA.get(this.$identifier);
        d dVar = this.this$0;
        String str3 = this.$packageId;
        if (str2 == null) {
            str2 = "";
        }
        this.L$0 = null;
        this.label = 2;
        Object objA = dVar.a(str3, str2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
