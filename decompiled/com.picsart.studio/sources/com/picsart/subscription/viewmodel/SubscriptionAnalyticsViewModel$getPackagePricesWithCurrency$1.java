package com.picsart.subscription.viewmodel;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1", f = "SubscriptionAnalyticsViewModel.kt", l = {83}, m = "invokeSuspend", v = 1)
final class SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<String> $packageIds;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1(d dVar, List<String> list, myobfuscated.Gk0.b<? super SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$packageIds = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1(this.this$0, this.$packageIds, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.AW.b bVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            myobfuscated.AW.b bVar2 = dVar.l;
            com.picsart.payment.impl.subscription.domain.e eVar = dVar.g;
            List<String> list = this.$packageIds;
            this.L$0 = bVar2;
            this.label = 1;
            obj = eVar.e(list, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (myobfuscated.AW.b) this.L$0;
            kotlin.b.b(obj);
        }
        bVar.i(obj);
        return w.a;
    }
}
