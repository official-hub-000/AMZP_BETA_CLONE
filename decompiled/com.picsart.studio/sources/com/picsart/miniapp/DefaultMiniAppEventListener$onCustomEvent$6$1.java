package com.picsart.miniapp;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Lcom/picsart/payment/api/subscription/tiers/domain/TierType;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.DefaultMiniAppEventListener$onCustomEvent$6$1", f = "DefaultMiniAppEventListener.kt", l = {236, 237}, m = "invokeSuspend", v = 1)
final class DefaultMiniAppEventListener$onCustomEvent$6$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultMiniAppEventListener$onCustomEvent$6$1(a aVar, myobfuscated.Gk0.b<? super DefaultMiniAppEventListener$onCustomEvent$6$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DefaultMiniAppEventListener$onCustomEvent$6$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Pair<Boolean, ? extends TierType>> bVar) {
        return ((DefaultMiniAppEventListener$onCustomEvent$6$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1965uP.b bVar = this.this$0.k;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(this);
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
            bool = (Boolean) this.L$0;
            kotlin.b.b(obj);
        }
        return new Pair(bool, ((myobfuscated.p1965uP.c) obj).b);
        Boolean boolValueOf = Boolean.valueOf(((myobfuscated.p1965uP.c) obj).a);
        myobfuscated.p1965uP.b bVar2 = this.this$0.k;
        this.L$0 = boolValueOf;
        this.label = 2;
        Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar2).b(this);
        if (objB != coroutineSingletons) {
            bool = boolValueOf;
            obj = objB;
            return new Pair(bool, ((myobfuscated.p1965uP.c) obj).b);
        }
        return coroutineSingletons;
    }
}
