package com.picsart.payment.impl.subscription.ui;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$1", f = "ShopSubscribeViewModel.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$validateOneTimePurchase$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$validateOneTimePurchase$1$1$1(c cVar, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$validateOneTimePurchase$1$1$1> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$validateOneTimePurchase$1$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$validateOneTimePurchase$1$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.analytic.data.a aVar = this.this$0.B;
            this.label = 1;
            if (aVar.b(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
