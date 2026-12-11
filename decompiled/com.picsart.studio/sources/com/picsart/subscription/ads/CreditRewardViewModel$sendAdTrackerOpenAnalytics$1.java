package com.picsart.subscription.ads;

import com.picsart.analytics.EventParams;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.d;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.ads.CreditRewardViewModel$sendAdTrackerOpenAnalytics$1", f = "CreditRewardViewModel.kt", l = {95}, m = "invokeSuspend", v = 1)
final class CreditRewardViewModel$sendAdTrackerOpenAnalytics$1 extends SuspendLambda implements e {
    final /* synthetic */ int $creditCount;
    final /* synthetic */ String $source;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditRewardViewModel$sendAdTrackerOpenAnalytics$1(a aVar, String str, int i, b<? super CreditRewardViewModel$sendAdTrackerOpenAnalytics$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$source = str;
        this.$creditCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditRewardViewModel$sendAdTrackerOpenAnalytics$1(this.this$0, this.$source, this.$creditCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CreditRewardViewModel$sendAdTrackerOpenAnalytics$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p624bP.a aVar;
        String value;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((d) this.this$0.f).b();
            myobfuscated.p1965uP.b bVar = this.this$0.g;
            this.L$0 = aVarB;
            this.label = 1;
            Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVarB;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) this.L$0;
            kotlin.b.b(obj);
        }
        TierType tierType = ((myobfuscated.p1965uP.c) obj).b;
        boolean zI = com.picsart.payment.api.subscription.b.i(aVar);
        myobfuscated.p203Jk.c cVar = this.this$0.h;
        Pair pair = new Pair(EventParams.SOURCE.getValue(), this.$source);
        Pair pair2 = new Pair("credit_count", new Integer(this.$creditCount));
        Pair pair3 = new Pair("ad_used", new Integer(this.this$0.c.g()));
        Pair pair4 = new Pair("ad_limit", new Integer(this.this$0.c.h()));
        String value2 = EventParams.STATUS.getValue();
        this.this$0.getClass();
        if (zI) {
            value = j.e(tierType.getValue(), TierType.OLD_GOLD.getValue()) ? "gold" : tierType.getValue();
        } else {
            value = "free";
        }
        cVar.a(new myobfuscated.p203Jk.e("ad_tracker_open", kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value2, value))));
        return w.a;
    }
}
