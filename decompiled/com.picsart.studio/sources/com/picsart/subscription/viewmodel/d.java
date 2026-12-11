package com.picsart.subscription.viewmodel;

import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.gson.Gson;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1298l60.D2;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final myobfuscated.p203Jk.c c;
    public final myobfuscated.JS.a d;
    public final Gson e;
    public final D2 f;
    public final com.picsart.payment.impl.subscription.domain.e g;
    public final myobfuscated.p1244kP.a h;
    public final Object i;
    public SubscriptionAnalyticsParam j;
    public final M k;
    public final myobfuscated.AW.b l;

    /* JADX WARN: Multi-variable type inference failed */
    public d(myobfuscated.p203Jk.c cVar, myobfuscated.JS.a aVar, Gson gson, D2 d2, com.picsart.payment.impl.subscription.domain.e eVar, myobfuscated.p1244kP.a aVar2, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = cVar;
        this.d = aVar;
        this.e = gson;
        this.f = d2;
        this.g = eVar;
        this.h = aVar2;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.viewmodel.SubscriptionAnalyticsViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.KS.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(objArr, m.a(myobfuscated.KS.b.class), aVar5);
            }
        });
        this.k = new M();
        this.l = new myobfuscated.AW.b();
    }

    public static void s4(d dVar, AnalyticCoreParams analyticCoreParams, String str, String[] strArr, String str2, String str3, String str4, String[] strArr2, String str5, String str6, String str7, String str8, int i) {
        String[] strArr3 = new String[0];
        String[] strArr4 = (i & 8) != 0 ? new String[0] : strArr;
        String str9 = (i & 16) != 0 ? "" : str2;
        String str10 = (i & 32) != 0 ? "" : str3;
        String str11 = (i & 64) != 0 ? "" : str4;
        String[] strArr5 = (i & 256) != 0 ? new String[0] : strArr2;
        String str12 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str5;
        String str13 = (i & 1024) != 0 ? "" : str6;
        String str14 = (i & 2048) != 0 ? "" : str7;
        String str15 = (i & 4096) != 0 ? null : str8;
        dVar.getClass();
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str, "buttonType");
        j.j(strArr4, "deviceList");
        j.j(str9, "status");
        j.j(strArr5, "answers");
        com.picsart.base.a.b(dVar, new SubscriptionAnalyticsViewModel$trackMonetizationButtonClick$1(dVar, analyticCoreParams, str, str9, str10, str11, "", str12, str13, str14, str15, strArr3, strArr4, strArr5, null));
    }

    public static void t4(d dVar, AnalyticCoreParams analyticCoreParams, String str, String[] strArr, String str2, String str3, String str4, int i) {
        String str5 = (i & 4) != 0 ? "" : str;
        String[] strArr2 = (i & 8) != 0 ? new String[0] : strArr;
        String str6 = (i & 32) != 0 ? "" : "second_session";
        String str7 = (i & 64) != 0 ? "" : str2;
        String str8 = (i & 128) != 0 ? "" : str3;
        String str9 = (i & 256) != 0 ? "" : str4;
        dVar.getClass();
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(strArr2, "items");
        j.j(str8, "plan");
        com.picsart.base.a.b(dVar, new SubscriptionAnalyticsViewModel$trackMonetizationScreenOpen$1(dVar, analyticCoreParams, "", str5, "", str6, str7, str8, str9, strArr2, null));
    }

    public final void A4(SubscriptionAnalyticsParam subscriptionAnalyticsParam, AnalyticParamsFromEditor analyticParamsFromEditor) {
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpenEvent$1(this, subscriptionAnalyticsParam, analyticParamsFromEditor, null));
    }

    public final void B4(Boolean bool, String str) {
        String subSid;
        j.j(str, "buttonType");
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.j;
        if (subscriptionAnalyticsParam == null || (subSid = subscriptionAnalyticsParam.getSubSid()) == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1$1(this, subSid, str, bool, null));
    }

    public final void C4(String str, String str2) {
        if (this.j == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionSettingsClick$1(this, str, str2, null));
    }

    public final void D4(String str, boolean z) {
        String subSid;
        j.j(str, "shown");
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.j;
        if (subscriptionAnalyticsParam == null || (subSid = subscriptionAnalyticsParam.getSubSid()) == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionState$1$1(this, z, subSid, str, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4(ArrayList arrayList) {
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$getPackagePricesWithCurrency$1(this, arrayList, null));
    }

    public final void r4(SubscriptionAnalyticsParam subscriptionAnalyticsParam) {
        j.j(subscriptionAnalyticsParam, "analyticsParam");
        this.j = subscriptionAnalyticsParam;
        String subSid = subscriptionAnalyticsParam.getSubSid();
        if (subSid == null || subSid.length() == 0) {
            subSid = this.d.a();
        }
        subscriptionAnalyticsParam.setSubSid(subSid);
    }

    public final void u4(TransformableScreenParams transformableScreenParams) {
        j.j(transformableScreenParams, "transformableScreenParams");
        if (j.e(transformableScreenParams.getShouldNotTrackOpenEvent(), Boolean.TRUE)) {
            return;
        }
        z4(transformableScreenParams.getAnalyticParamsFromEditor());
    }

    public final void v4(String str) {
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackPopupAction$1(this, str, null));
    }

    public final void w4(String str, String str2) {
        j.j(str, "screenId");
        j.j(str2, "popupTipSid");
        this.k.l(str2);
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackPopupOpen$1(this, str, str2, null));
    }

    public final void x4(int i, String str, String str2) {
        j.j(str, "packageId");
        if (this.j == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionButtonClick$1(this, str, i, str2, null));
    }

    public final void y4(String str) {
        if (this.j == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionOfferClose$1(this, str, null));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void z4(AnalyticParamsFromEditor analyticParamsFromEditor) {
        if (this.j == null) {
            return;
        }
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$checkAndIncrementGlobalOfferCount$1(this, null));
        com.picsart.base.a.b(this, new SubscriptionAnalyticsViewModel$trackSubscriptionOfferOpen$1(this, ((com.picsart.settings.impl.a) ((myobfuscated.KS.b) this.i.getValue())).g(), analyticParamsFromEditor, null));
    }
}
