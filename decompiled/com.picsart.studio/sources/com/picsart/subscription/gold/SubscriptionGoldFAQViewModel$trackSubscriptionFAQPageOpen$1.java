package com.picsart.subscription.gold;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.gold.SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1", f = "SubscriptionGoldFAQViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $source;
    final /* synthetic */ String $subSid;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1(e eVar, String str, String str2, myobfuscated.Gk0.b<? super SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$source = str;
        this.$subSid = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1(this.this$0, this.$source, this.$subSid, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionGoldFAQViewModel$trackSubscriptionFAQPageOpen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.d.a(new myobfuscated.p203Jk.e("subscription_faq_page_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), this.$source), new Pair(EventParam.SUB_SID.getValue(), this.$subSid))));
        return w.a;
    }
}
