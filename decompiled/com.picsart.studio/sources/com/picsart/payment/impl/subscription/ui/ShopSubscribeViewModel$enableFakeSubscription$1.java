package com.picsart.payment.impl.subscription.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$enableFakeSubscription$1", f = "ShopSubscribeViewModel.kt", l = {445, 446}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$enableFakeSubscription$1 extends SuspendLambda implements e {
    final /* synthetic */ String $sku;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$enableFakeSubscription$1(c cVar, String str, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$enableFakeSubscription$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$sku = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$enableFakeSubscription$1(this.this$0, this.$sku, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$enableFakeSubscription$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.fake.data.a aVar = this.this$0.l;
            String str = this.$sku;
            this.label = 1;
            if (aVar.a(str, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.l(obj);
        return w.a;
        c cVar = this.this$0;
        M m2 = cVar.Q;
        com.picsart.payment.impl.subscription.domain.e eVar = cVar.j;
        String str2 = this.$sku;
        this.L$0 = m2;
        this.label = 2;
        obj = eVar.b(str2, this);
        if (obj != coroutineSingletons) {
            m = m2;
            m.l(obj);
            return w.a;
        }
        return coroutineSingletons;
    }
}
