package com.picsart.subscription.paymentthankyou.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.onboarding.Flow;
import com.picsart.subscription.onboarding.SourceType;
import com.picsart.subscription.paymentthankyou.PaymentThankYouParams;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.U80.d;
import myobfuscated.U80.g;
import myobfuscated.V80.i;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends myobfuscated.p1503no.c {
    public final PaymentThankYouParams c;
    public final myobfuscated.T80.a d;
    public final myobfuscated.p1244kP.a e;
    public final myobfuscated.JS.a f;
    public final myobfuscated.p203Jk.c g;
    public final L h;
    public final t i;
    public final kotlinx.coroutines.channels.a j;
    public final C4374c k;
    public String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.p026Au.b bVar, PaymentThankYouParams paymentThankYouParams, myobfuscated.T80.a aVar, myobfuscated.p1244kP.a aVar2, myobfuscated.JS.a aVar3, myobfuscated.p203Jk.c cVar) {
        super(bVar);
        j.j(paymentThankYouParams, "params");
        this.c = paymentThankYouParams;
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = cVar;
        L lC = y.c(i.a);
        this.h = lC;
        this.i = new t(lC);
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.j = aVarC;
        this.k = AbstractC2948h.B(aVarC);
        this.l = "";
        com.picsart.base.a.d(this, new PaymentThankYouViewModel$loadScreen$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(c cVar, String str, ContinuationImpl continuationImpl) {
        PaymentThankYouViewModel$trackClick$1 paymentThankYouViewModel$trackClick$1;
        String value;
        myobfuscated.p203Jk.c cVar2;
        Pair[] pairArr;
        String str2;
        int i;
        Pair[] pairArr2;
        cVar.getClass();
        if (continuationImpl instanceof PaymentThankYouViewModel$trackClick$1) {
            paymentThankYouViewModel$trackClick$1 = (PaymentThankYouViewModel$trackClick$1) continuationImpl;
            int i2 = paymentThankYouViewModel$trackClick$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                paymentThankYouViewModel$trackClick$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                paymentThankYouViewModel$trackClick$1 = new PaymentThankYouViewModel$trackClick$1(cVar, continuationImpl);
            }
        } else {
            paymentThankYouViewModel$trackClick$1 = new PaymentThankYouViewModel$trackClick$1(cVar, continuationImpl);
        }
        Object obj = paymentThankYouViewModel$trackClick$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = paymentThankYouViewModel$trackClick$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p203Jk.c cVar3 = cVar.g;
            Pair[] pairArr3 = new Pair[4];
            pairArr3[0] = new Pair(EventParam.SCREEN_TYPE.getValue(), "thank_you");
            pairArr3[1] = new Pair(EventParam.ON_SID.getValue(), cVar.l);
            pairArr3[2] = new Pair(EventParam.BUTTON_TYPE.getValue(), str);
            value = EventParam.FLOW.getValue();
            paymentThankYouViewModel$trackClick$1.L$0 = null;
            paymentThankYouViewModel$trackClick$1.L$1 = pairArr3;
            paymentThankYouViewModel$trackClick$1.L$2 = cVar3;
            paymentThankYouViewModel$trackClick$1.L$3 = "subscription_onboarding_click";
            paymentThankYouViewModel$trackClick$1.L$4 = pairArr3;
            paymentThankYouViewModel$trackClick$1.L$5 = value;
            paymentThankYouViewModel$trackClick$1.I$0 = 3;
            paymentThankYouViewModel$trackClick$1.label = 1;
            Object objS4 = cVar.s4(paymentThankYouViewModel$trackClick$1);
            if (objS4 == obj2) {
                return obj2;
            }
            cVar2 = cVar3;
            pairArr = pairArr3;
            obj = objS4;
            str2 = "subscription_onboarding_click";
            i = 3;
            pairArr2 = pairArr;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = paymentThankYouViewModel$trackClick$1.I$0;
            value = (String) paymentThankYouViewModel$trackClick$1.L$5;
            pairArr = (Pair[]) paymentThankYouViewModel$trackClick$1.L$4;
            str2 = (String) paymentThankYouViewModel$trackClick$1.L$3;
            cVar2 = (myobfuscated.p203Jk.c) paymentThankYouViewModel$trackClick$1.L$2;
            pairArr2 = (Pair[]) paymentThankYouViewModel$trackClick$1.L$1;
            kotlin.b.b(obj);
        }
        pairArr[i] = new Pair(value, obj);
        cVar2.a(new e(str2, kotlin.collections.a.g(pairArr2)));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object r4(c cVar, g gVar, ContinuationImpl continuationImpl) {
        PaymentThankYouViewModel$trackOpen$1 paymentThankYouViewModel$trackOpen$1;
        myobfuscated.p203Jk.c cVar2;
        g gVar2;
        Pair[] pairArr;
        String str;
        String str2;
        Pair[] pairArr2;
        int i;
        PaymentThankYouParams paymentThankYouParams = cVar.c;
        if (continuationImpl instanceof PaymentThankYouViewModel$trackOpen$1) {
            paymentThankYouViewModel$trackOpen$1 = (PaymentThankYouViewModel$trackOpen$1) continuationImpl;
            int i2 = paymentThankYouViewModel$trackOpen$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                paymentThankYouViewModel$trackOpen$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                paymentThankYouViewModel$trackOpen$1 = new PaymentThankYouViewModel$trackOpen$1(cVar, continuationImpl);
            }
        } else {
            paymentThankYouViewModel$trackOpen$1 = new PaymentThankYouViewModel$trackOpen$1(cVar, continuationImpl);
        }
        Object obj = paymentThankYouViewModel$trackOpen$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = paymentThankYouViewModel$trackOpen$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            cVar2 = cVar.g;
            Pair[] pairArr3 = new Pair[7];
            pairArr3[0] = new Pair(EventParam.SCREEN_TYPE.getValue(), "thank_you");
            pairArr3[1] = new Pair(EventParam.SOURCE.getValue(), paymentThankYouParams.getSource());
            pairArr3[2] = new Pair(EventParam.ON_SID.getValue(), cVar.l);
            pairArr3[3] = new Pair(EventParam.SOURCE_SID.getValue(), paymentThankYouParams.getSourceSid());
            pairArr3[4] = new Pair(EventParam.SOURCE_TYPE.getValue(), ((!j.e(gVar.g.e, d.a) || cVar.c.getOpenedFromMainFragment()) ? SourceType.INTERNAL : SourceType.EXTERNAL).getType());
            String value = EventParam.FLOW.getValue();
            paymentThankYouViewModel$trackOpen$1.L$0 = gVar;
            paymentThankYouViewModel$trackOpen$1.L$1 = pairArr3;
            paymentThankYouViewModel$trackOpen$1.L$2 = cVar2;
            paymentThankYouViewModel$trackOpen$1.L$3 = "subscription_onboarding_open";
            paymentThankYouViewModel$trackOpen$1.L$4 = pairArr3;
            paymentThankYouViewModel$trackOpen$1.L$5 = value;
            paymentThankYouViewModel$trackOpen$1.I$0 = 5;
            paymentThankYouViewModel$trackOpen$1.label = 1;
            Object objS4 = cVar.s4(paymentThankYouViewModel$trackOpen$1);
            if (objS4 == obj2) {
                return obj2;
            }
            gVar2 = gVar;
            pairArr = pairArr3;
            str = value;
            str2 = "subscription_onboarding_open";
            obj = objS4;
            pairArr2 = pairArr;
            i = 5;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = paymentThankYouViewModel$trackOpen$1.I$0;
            str = (String) paymentThankYouViewModel$trackOpen$1.L$5;
            pairArr2 = (Pair[]) paymentThankYouViewModel$trackOpen$1.L$4;
            str2 = (String) paymentThankYouViewModel$trackOpen$1.L$3;
            cVar2 = (myobfuscated.p203Jk.c) paymentThankYouViewModel$trackOpen$1.L$2;
            pairArr = (Pair[]) paymentThankYouViewModel$trackOpen$1.L$1;
            gVar2 = (g) paymentThankYouViewModel$trackOpen$1.L$0;
            kotlin.b.b(obj);
        }
        pairArr2[i] = new Pair(str, obj);
        pairArr[6] = new Pair(EventParam.SCREEN_ID.getValue(), gVar2.a);
        cVar2.a(new e(str2, kotlin.collections.a.g(pairArr)));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(ContinuationImpl continuationImpl) {
        PaymentThankYouViewModel$flow$1 paymentThankYouViewModel$flow$1;
        if (continuationImpl instanceof PaymentThankYouViewModel$flow$1) {
            paymentThankYouViewModel$flow$1 = (PaymentThankYouViewModel$flow$1) continuationImpl;
            int i = paymentThankYouViewModel$flow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                paymentThankYouViewModel$flow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                paymentThankYouViewModel$flow$1 = new PaymentThankYouViewModel$flow$1(this, continuationImpl);
            }
        } else {
            paymentThankYouViewModel$flow$1 = new PaymentThankYouViewModel$flow$1(this, continuationImpl);
        }
        Object objC = paymentThankYouViewModel$flow$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = paymentThankYouViewModel$flow$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            paymentThankYouViewModel$flow$1.label = 1;
            objC = ((com.picsart.payment.impl.subscription.domain.d) this.e).c(paymentThankYouViewModel$flow$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return ((Boolean) objC).booleanValue() ? Flow.SUBSCRIBED.getFlowType() : Flow.NONSUBSCRIBED.getFlowType();
    }
}
