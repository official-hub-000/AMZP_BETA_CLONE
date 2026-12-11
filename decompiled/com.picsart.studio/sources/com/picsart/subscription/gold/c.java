package com.picsart.subscription.gold;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1530o80.G0;
import myobfuscated.p1530o80.H0;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p695cT.b b;

    public c(myobfuscated.KS.b bVar, myobfuscated.p695cT.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
        new myobfuscated.p1155j7.d(25);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(TierType tierType, ContinuationImpl continuationImpl) {
        SubscriptionFAQRepoImpl$getFAQ$1 subscriptionFAQRepoImpl$getFAQ$1;
        H0 oldGoldFAQModel;
        if (continuationImpl instanceof SubscriptionFAQRepoImpl$getFAQ$1) {
            subscriptionFAQRepoImpl$getFAQ$1 = (SubscriptionFAQRepoImpl$getFAQ$1) continuationImpl;
            int i = subscriptionFAQRepoImpl$getFAQ$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionFAQRepoImpl$getFAQ$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionFAQRepoImpl$getFAQ$1 = new SubscriptionFAQRepoImpl$getFAQ$1(this, continuationImpl);
            }
        } else {
            subscriptionFAQRepoImpl$getFAQ$1 = new SubscriptionFAQRepoImpl$getFAQ$1(this, continuationImpl);
        }
        Object objV = subscriptionFAQRepoImpl$getFAQ$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionFAQRepoImpl$getFAQ$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            subscriptionFAQRepoImpl$getFAQ$1.L$0 = tierType;
            subscriptionFAQRepoImpl$getFAQ$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("subscription_faq_page_config", G0.class, "faq_page_default_with_client_keys.json", subscriptionFAQRepoImpl$getFAQ$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tierType = (TierType) subscriptionFAQRepoImpl$getFAQ$1.L$0;
            kotlin.b.b(objV);
        }
        G0 g0 = (G0) objV;
        String value = tierType != null ? tierType.getValue() : null;
        if (j.e(value, TierType.PRO.getValue())) {
            if (g0 != null) {
                oldGoldFAQModel = g0.getProGoldFAQModel();
            } else {
                oldGoldFAQModel = null;
            }
        } else if (j.e(value, TierType.PLUS.getValue())) {
            if (g0 != null) {
                oldGoldFAQModel = g0.getPlusGoldFAQModel();
            } else {
                oldGoldFAQModel = null;
            }
        } else if (!j.e(value, TierType.OLD_GOLD.getValue()) || g0 == null) {
            oldGoldFAQModel = null;
        } else {
            oldGoldFAQModel = g0.getOldGoldFAQModel();
        }
        myobfuscated.p695cT.b bVar = this.b;
        String strB = bVar.b("monetization_multiple_devices_description", "");
        String strB2 = bVar.b("monetization__subscription_plan_description", "");
        if (oldGoldFAQModel != null) {
            return myobfuscated.p1155j7.d.s(oldGoldFAQModel, strB, strB2);
        }
        return null;
    }
}
