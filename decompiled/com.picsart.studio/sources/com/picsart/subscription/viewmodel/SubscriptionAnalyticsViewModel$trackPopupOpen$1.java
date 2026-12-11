package com.picsart.subscription.viewmodel;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$trackPopupOpen$1", f = "SubscriptionAnalyticsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionAnalyticsViewModel$trackPopupOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $popupTipSid;
    final /* synthetic */ String $screenId;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsViewModel$trackPopupOpen$1(d dVar, String str, String str2, myobfuscated.Gk0.b<? super SubscriptionAnalyticsViewModel$trackPopupOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$screenId = str;
        this.$popupTipSid = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAnalyticsViewModel$trackPopupOpen$1(this.this$0, this.$screenId, this.$popupTipSid, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionAnalyticsViewModel$trackPopupOpen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.c;
        String value = EventParam.SOURCE.getValue();
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.this$0.j;
        if (subscriptionAnalyticsParam != null) {
            cVar.a(new myobfuscated.p203Jk.e("popup_open", kotlin.collections.a.i(new Pair(value, subscriptionAnalyticsParam.getSource()), new Pair(EventParam.ID.getValue(), this.$screenId), new Pair(EventParam.TIP_SID.getValue(), this.$popupTipSid))));
            return w.a;
        }
        j.r("params");
        throw null;
    }
}
