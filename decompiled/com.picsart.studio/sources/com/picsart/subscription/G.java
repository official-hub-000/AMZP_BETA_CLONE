package com.picsart.subscription;

import android.content.Context;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes.dex */
public final class G extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final myobfuscated.p203Jk.c c;
    public final myobfuscated.JS.a d;
    public final com.picsart.payment.impl.subscription.domain.e e;
    public final myobfuscated.p1965uP.b f;
    public final myobfuscated.p1244kP.a g;
    public final Object h;
    public SubscriptionAnalyticsParam i;

    /* JADX WARN: Multi-variable type inference failed */
    public G(myobfuscated.p203Jk.c cVar, myobfuscated.JS.a aVar, com.picsart.payment.impl.subscription.domain.e eVar, myobfuscated.p1965uP.b bVar, myobfuscated.p1244kP.a aVar2, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = cVar;
        this.d = aVar;
        this.e = eVar;
        this.f = bVar;
        this.g = aVar2;
        LazyThreadSafetyMode lazyThreadSafetyModeK = myobfuscated.p1744rL.q.k();
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionAnalyticsViewModelNew$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.KS.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.KS.b.class), aVar5);
            }
        });
        new myobfuscated.p807e2.M();
        new myobfuscated.AW.b();
    }

    public static /* synthetic */ void D4(G g, String str, String str2, int i) {
        if ((i & 4) != 0) {
            str2 = "";
        }
        g.C4(str, str2, null);
    }

    public static void t4(G g, AnalyticCoreParams analyticCoreParams, String str, String str2, ArrayList arrayList, int i) {
        String[] strArr = new String[0];
        String[] strArr2 = new String[0];
        String str3 = (i & 64) != 0 ? "" : str2;
        String[] strArr3 = new String[0];
        List listD = (i & 2048) != 0 ? myobfuscated.Ck0.l.D() : arrayList;
        g.getClass();
        myobfuscated.Rk0.j.j(analyticCoreParams, "analyticCoreParams");
        myobfuscated.Rk0.j.j(listD, "offersShown");
        com.picsart.base.a.b(g, new SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClick$1(g, analyticCoreParams, str, "", "", "", "", "", listD, strArr, str3, strArr2, strArr3, null));
    }

    public static void u4(G g, String str, String str2, String str3) {
        g.getClass();
        com.picsart.base.a.b(g, new SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1(g, "manage_subscription", str, str2, str3, null));
    }

    public static void w4(G g, AnalyticCoreParams analyticCoreParams, String str, String str2, int i) {
        String[] strArr = new String[0];
        String str3 = (i & 32) != 0 ? "" : str;
        String str4 = (i & 64) != 0 ? "" : str2;
        g.getClass();
        myobfuscated.Rk0.j.j(analyticCoreParams, "analyticCoreParams");
        com.picsart.base.a.b(g, new SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$1(g, analyticCoreParams, "", "", "", str3, str4, strArr, null));
    }

    public static void x4(G g, AnalyticCoreParams analyticCoreParams, ArrayList arrayList) {
        g.getClass();
        com.picsart.base.a.b(g, new SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpen$2(g, analyticCoreParams, "", "", "", "", "half_screen", "", arrayList, new String[0], null));
    }

    public static void y4(G g, String str, String str2) {
        g.getClass();
        myobfuscated.Rk0.j.j(str2, "tierType");
        com.picsart.base.a.b(g, new SubscriptionAnalyticsViewModelNew$trackMonetizationScreenOpenWebManagement$1(g, "profile_settings", "manage_subscription", str, str2, null));
    }

    public final void A4(String str, int i, TransformableScreenParams transformableScreenParams, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "packageId");
        myobfuscated.Rk0.j.j(str2, "offerVariant");
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackSubscriptionButtonClick$1(this, str, i, transformableScreenParams, str2, z, null));
    }

    public final void B4() {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.i;
        if (subscriptionAnalyticsParam != null) {
            com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackSubscriptionOfferClose$1$1(subscriptionAnalyticsParam, this, null));
        }
    }

    public final void C4(String str, String str2, Boolean bool) {
        String subSid;
        myobfuscated.Rk0.j.j(str, "buttonType");
        myobfuscated.Rk0.j.j(str2, "offerVariant");
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.i;
        if (subscriptionAnalyticsParam == null || (subSid = subscriptionAnalyticsParam.getSubSid()) == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackSubscriptionSecondaryButtonClick$1$1$1(this, subSid, str, bool, str2, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4(SubscriptionAnalyticsParam subscriptionAnalyticsParam) {
        this.i = subscriptionAnalyticsParam;
        String subSid = subscriptionAnalyticsParam.getSubSid();
        if (subSid == null || subSid.length() == 0) {
            subSid = this.d.a();
        }
        subscriptionAnalyticsParam.setSubSid(subSid);
    }

    public final void r4(AnalyticCoreParams analyticCoreParams, String str, int i, int i2) {
        myobfuscated.Rk0.j.j(analyticCoreParams, "analyticCoreParams");
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1(this, analyticCoreParams, str, i, i2, null));
    }

    public final void s4(AnalyticCoreParams analyticCoreParams, int i, int i2) {
        myobfuscated.Rk0.j.j(analyticCoreParams, "analyticCoreParams");
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowScreenOpen$1(this, analyticCoreParams, i, i2, null));
    }

    public final void v4() {
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackMonetizationOpenFromTeaser$1(this, "campaign_promo", "campaign_promo_black_friday", null));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void z4(TransformableScreenParams transformableScreenParams, List list, String str) {
        myobfuscated.Rk0.j.j(transformableScreenParams, "params");
        myobfuscated.Rk0.j.j(list, "packageId");
        myobfuscated.Rk0.j.j(str, "offerVariant");
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModelNew$trackOfferScreenOpen$1(this, transformableScreenParams, ((com.picsart.settings.impl.a) ((myobfuscated.KS.b) this.h.getValue())).g(), str, list, null));
    }
}
