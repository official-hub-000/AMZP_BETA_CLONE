package com.picsart.subscription.websubsmanagement;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Ta0.h;
import myobfuscated.Ta0.m;
import myobfuscated.Ta0.n;
import myobfuscated.Ta0.o;
import myobfuscated.Ta0.p;
import myobfuscated.Ta0.q;
import myobfuscated.p1679qP.k;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.Qa0.a {
    public final a a;
    public final myobfuscated.p1244kP.a b;
    public final com.picsart.payment.impl.inapp.credits.domain.b c;
    public myobfuscated.p624bP.a d;
    public h e;
    public boolean f;

    public b(a aVar, myobfuscated.p1244kP.a aVar2, com.picsart.payment.impl.inapp.credits.domain.b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = ((d) aVar2).b();
    }

    @Override // myobfuscated.Qa0.a
    public final myobfuscated.Ra0.b a() {
        return new myobfuscated.Ra0.b(this.d.k.b.getValue(), this.f ? "trial" : "paid");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0206  */
    /* JADX WARN: Code duplicated, block: B:55:0x0135  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0183  */
    /* JADX WARN: Code duplicated, block: B:85:0x0189  */
    @Override // myobfuscated.Qa0.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1 webSubscriptionManagementUseCaseImpl$getManagementScreenData$1;
        String str;
        Pair pair;
        q subscriptionStateInfo;
        List subscribedState;
        h hVar;
        List benefitItems;
        String subscriptionBenefitsTitle;
        String str2;
        List list;
        String str3;
        myobfuscated.p624bP.a aVar;
        myobfuscated.Ei0.c cVar;
        String str4;
        myobfuscated.Ra0.d dVar;
        Object next;
        h hVar2;
        if (bVar instanceof WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1) {
            webSubscriptionManagementUseCaseImpl$getManagementScreenData$1 = (WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1) bVar;
            int i = webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementUseCaseImpl$getManagementScreenData$1 = new WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1(this, bVar);
            }
        } else {
            webSubscriptionManagementUseCaseImpl$getManagementScreenData$1 = new WebSubscriptionManagementUseCaseImpl$getManagementScreenData$1(this, bVar);
        }
        Object objA = webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            this.d = ((d) this.b).b();
            webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.label = 1;
            objA = this.a.a(webSubscriptionManagementUseCaseImpl$getManagementScreenData$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$13;
            str3 = (String) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$12;
            list = (List) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$11;
            myobfuscated.Ra0.d dVar2 = (myobfuscated.Ra0.d) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$10;
            String str5 = (String) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$9;
            String str6 = (String) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$8;
            myobfuscated.Ei0.c cVar2 = (myobfuscated.Ei0.c) webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$3;
            kotlin.b.b(objA);
            str4 = str5;
            str2 = str6;
            cVar = cVar2;
            dVar = dVar2;
        }
        myobfuscated.Ra0.c cVarF = myobfuscated.p1128ii.c.f(list, str3, aVar, ((Number) objA).intValue());
        if (cVar == null) {
            cVar = g.b;
        }
        return new myobfuscated.Ra0.a(str2, str4, dVar, cVarF, cVar, false, 192);
        n nVar = (n) objA;
        String str7 = this.d.g;
        if (str7.equals("P1Y")) {
            str = "yearly";
        } else {
            str = str7.equals("P1M") ? "monthly" : null;
        }
        String value = this.d.k.b.getValue();
        if (j.e(value, TierType.ULTRA.getValue())) {
            pair = new Pair(nVar != null ? nVar.getUltraScreen() : null, g.e);
        } else if (j.e(value, TierType.PRO.getValue())) {
            pair = new Pair(nVar != null ? nVar.getProScreen() : null, g.d);
        } else if (j.e(value, TierType.PLUS.getValue())) {
            pair = new Pair(nVar != null ? nVar.getPlusScreen() : null, g.b);
        } else {
            pair = new Pair(null, null);
        }
        m mVar = (m) pair.component1();
        myobfuscated.Ei0.c cVar3 = (myobfuscated.Ei0.c) pair.component2();
        if (mVar == null) {
            return null;
        }
        myobfuscated.p624bP.a aVar2 = this.d;
        boolean z = aVar2.a;
        if (z && (aVar2.b instanceof k)) {
            q subscriptionStateInfo2 = mVar.getSubscriptionStateInfo();
            if (subscriptionStateInfo2 != null) {
                subscribedState = subscriptionStateInfo2.getCancelledState();
            } else {
                subscribedState = null;
            }
        } else if (!z || (subscriptionStateInfo = mVar.getSubscriptionStateInfo()) == null) {
            subscribedState = null;
        } else {
            subscribedState = subscriptionStateInfo.getSubscribedState();
        }
        if (subscribedState != null) {
            Iterator it = subscribedState.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                hVar2 = (h) next;
            } while (!j.e(hVar2 != null ? hVar2.getSubscriptionPeriod() : null, str));
            hVar = (h) next;
        } else {
            hVar = null;
        }
        this.e = hVar;
        if (hVar == null || (benefitItems = hVar.getBenefitItems()) == null) {
            benefitItems = mVar.getBenefitItems();
            if (benefitItems == null) {
                benefitItems = EmptyList.INSTANCE;
            }
        } else {
            if (benefitItems.isEmpty()) {
                benefitItems = null;
            }
            if (benefitItems == null) {
                benefitItems = mVar.getBenefitItems();
                if (benefitItems == null) {
                    benefitItems = EmptyList.INSTANCE;
                }
            }
        }
        if (hVar == null || (subscriptionBenefitsTitle = hVar.getSubscriptionBenefitsTitle()) == null) {
            subscriptionBenefitsTitle = mVar.getSubscriptionBenefitsTitle();
        }
        String screenTitle = mVar.getScreenTitle();
        if (screenTitle == null) {
            screenTitle = "";
        }
        String str8 = this.d.d;
        String title = hVar != null ? hVar.getTitle() : null;
        myobfuscated.Ra0.d dVar3 = new myobfuscated.Ra0.d(title != null ? title : "", hVar != null ? hVar.getDescription() : null, myobfuscated.p1128ii.c.g(hVar != null ? hVar.getButtons() : null));
        myobfuscated.p624bP.a aVar3 = this.d;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$0 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$1 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$2 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$3 = cVar3;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$4 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$5 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$6 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$7 = null;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$8 = screenTitle;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$9 = str8;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$10 = dVar3;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$11 = benefitItems;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$12 = subscriptionBenefitsTitle;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.L$13 = aVar3;
        webSubscriptionManagementUseCaseImpl$getManagementScreenData$1.label = 2;
        Object objL = this.c.l(webSubscriptionManagementUseCaseImpl$getManagementScreenData$1);
        if (objL != coroutineSingletons) {
            str2 = screenTitle;
            objA = objL;
            list = benefitItems;
            str3 = subscriptionBenefitsTitle;
            aVar = aVar3;
            cVar = cVar3;
            str4 = str8;
            dVar = dVar3;
            myobfuscated.Ra0.c cVarF2 = myobfuscated.p1128ii.c.f(list, str3, aVar, ((Number) objA).intValue());
            if (cVar == null) {
                cVar = g.b;
            }
            return new myobfuscated.Ra0.a(str2, str4, dVar, cVarF2, cVar, false, 192);
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Qa0.a
    public final Object c(ContinuationImpl continuationImpl) {
        WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;
        if (continuationImpl instanceof WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1) {
            webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = (WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1) continuationImpl;
            int i = webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = new WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1(this, continuationImpl);
            }
        } else {
            webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = new WebSubscriptionManagementUseCaseImpl$isFeatureEnabled$1(this, continuationImpl);
        }
        Object objA = webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label = 1;
            objA = this.a.a(webSubscriptionManagementUseCaseImpl$isFeatureEnabled$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(objA != null);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Qa0.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1 webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1;
        String str;
        String str2;
        if (bVar instanceof WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1) {
            webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1 = (WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1) bVar;
            int i = webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1 = new WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1(this, bVar);
            }
        } else {
            webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1 = new WebSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1(this, bVar);
        }
        Object objE = webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            h hVar = this.e;
            webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.label = 1;
            objE = e(hVar, webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1);
            if (objE != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            kotlin.b.b(objE);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.L$0;
            kotlin.b.b(objE);
        }
        String str3 = (String) objE;
        h hVar2 = this.e;
        String nextBillingDateText = hVar2 != null ? hVar2.getNextBillingDateText() : null;
        List listP = l.P(str, str3, myobfuscated.p1122id.b.g(nextBillingDateText != null ? nextBillingDateText : "", new Long(this.d.i)));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listP) {
            str2 = (String) obj2;
            if (str2 == null && !myobfuscated.p581al0.q.Y0(str2)) {
                arrayList.add(obj2);
            }
        }
        return u.X0(arrayList, "\n", null, null, null, 62);
        String str4 = (String) objE;
        h hVar3 = this.e;
        String paidPriceText = hVar3 != null ? hVar3.getPaidPriceText() : null;
        if (paidPriceText == null) {
            paidPriceText = "";
        }
        webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.L$0 = str4;
        webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1.label = 2;
        Object objF = f(paidPriceText, webSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$1);
        if (objF != obj) {
            str = str4;
            objE = objF;
            String str5 = (String) objE;
            h hVar4 = this.e;
            if (hVar4 != null) {
            }
            List listP2 = l.P(str, str5, myobfuscated.p1122id.b.g(nextBillingDateText != null ? nextBillingDateText : "", new Long(this.d.i)));
            ArrayList arrayList2 = new ArrayList();
            while (r9.hasNext()) {
                str2 = (String) obj2;
                if (str2 == null) {
                }
            }
            return u.X0(arrayList2, "\n", null, null, null, 62);
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(h hVar, ContinuationImpl continuationImpl) {
        WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1 webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1;
        myobfuscated.Ta0.l additionalInfo;
        if (continuationImpl instanceof WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1) {
            webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1 = (WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1) continuationImpl;
            int i = webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1 = new WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1(this, continuationImpl);
            }
        } else {
            webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1 = new WebSubscriptionManagementUseCaseImpl$checkFreeTrialText$1(this, continuationImpl);
        }
        Object objC = webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.L$0 = hVar;
            webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(new WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2(this.a, null), webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) webSubscriptionManagementUseCaseImpl$checkFreeTrialText$1.L$0;
            kotlin.b.b(objC);
        }
        p pVar = (p) objC;
        boolean zE = j.e((pVar == null || (additionalInfo = pVar.getAdditionalInfo()) == null) ? null : additionalInfo.getLastRenewalPaymentStatus(), "FREE_TRIAL");
        this.f = zE;
        if (!zE) {
            return null;
        }
        String freeTrialText = hVar != null ? hVar.getFreeTrialText() : null;
        if (freeTrialText == null) {
            freeTrialText = "";
        }
        String freeTrialSingleDayText = hVar != null ? hVar.getFreeTrialSingleDayText() : null;
        return myobfuscated.p1128ii.c.G(this.d.i, freeTrialText, freeTrialSingleDayText != null ? freeTrialSingleDayText : "");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ContinuationImpl continuationImpl) {
        WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;
        Float totalValue;
        if (continuationImpl instanceof WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1) {
            webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = (WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1) continuationImpl;
            int i = webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = new WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1(this, continuationImpl);
            }
        } else {
            webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = new WebSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1(this, continuationImpl);
        }
        Object objC = webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label;
        String strValueOf = null;
        if (i2 == 0) {
            kotlin.b.b(objC);
            String str2 = this.d.e;
            webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.L$0 = str;
            webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(new WebSubscriptionManagementRepoImpl$getWebSubsPriceInfo$2(this.a, str2, null), webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) webSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.L$0;
            kotlin.b.b(objC);
        }
        o oVar = (o) objC;
        String currencySymbol = oVar != null ? oVar.getCurrencySymbol() : null;
        if (currencySymbol == null) {
            currencySymbol = "";
        }
        if (oVar != null && (totalValue = oVar.getTotalValue()) != null) {
            strValueOf = totalValue.doubleValue() % 1.0d == 0.0d ? String.valueOf(totalValue.intValue()) : totalValue.toString();
        }
        return myobfuscated.p581al0.q.J0(str, "%s", false) ? myobfuscated.p581al0.u.z0(str, "%s", myobfuscated.S6.a.l(currencySymbol, strValueOf), false) : str;
    }
}
