package com.picsart.payment.impl.subscription.ui;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$trackSubscriptionValidation$1", f = "ShopSubscribeViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$trackSubscriptionValidation$1 extends SuspendLambda implements e {
    final /* synthetic */ String $failReason;
    final /* synthetic */ String $responseType;
    final /* synthetic */ String $subSid;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$trackSubscriptionValidation$1(c cVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$trackSubscriptionValidation$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$subSid = str;
        this.$responseType = str2;
        this.$failReason = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$trackSubscriptionValidation$1(this.this$0, this.$subSid, this.$responseType, this.$failReason, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$trackSubscriptionValidation$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.p;
        Map mapG = kotlin.collections.a.g(new Pair(EventParam.SUB_SID.getValue(), this.$subSid), new Pair(EventParam.RESPONSE_TYPE.getValue(), this.$responseType), new Pair(EventParam.FAIL_REASON.getValue(), this.$failReason));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapG.entrySet()) {
            String str = (String) entry.getValue();
            if (!(str == null || str.length() == 0)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        cVar.a(new myobfuscated.p203Jk.e("subscription_validation", linkedHashMap));
        return w.a;
    }
}
