package com.picsart.studio.ads.lib;

import android.app.Activity;
import android.content.Context;
import com.adjust.sdk.sig.C1231r;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.ironsource.Ve;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import myobfuscated.AV.l;
import myobfuscated.Bk.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.x;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2259yV.p;
import myobfuscated.p2259yV.r;
import myobfuscated.p2259yV.s;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements s {
    public final String a;
    public final myobfuscated.US.c b;
    public final Map c;
    public final String d;
    public AdLoadState e;
    public boolean f;
    public boolean g;
    public boolean h;
    public long i;
    public long j;
    public long k;
    public r l;
    public MaxInterstitialAd m;
    public final String n;
    public String o;
    public String p;
    public String q;
    public final String r;
    public final String s;
    public final l t;

    public e(Context context, String str, String str2, LinkedHashMap linkedHashMap, myobfuscated.US.c cVar) {
        Object obj;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "waterFallId");
        myobfuscated.Rk0.j.j(cVar, IronSourceConstants.EVENTS_PROVIDER);
        this.a = str;
        this.b = cVar;
        this.c = linkedHashMap;
        this.d = e.class.getSimpleName();
        this.e = AdLoadState.IDLE;
        this.n = myobfuscated.S6.a.k("toString(...)");
        Object obj2 = "";
        this.o = "";
        this.p = "";
        this.q = "";
        this.r = "";
        this.t = new l(this, 0);
        if (str2 != null) {
            this.n = str2;
        }
        Object obj3 = linkedHashMap != null ? linkedHashMap.get("amazon_status") : null;
        this.s = obj3 instanceof String ? (String) obj3 : null;
        if (linkedHashMap != null && (obj = linkedHashMap.get("amazon_message")) != null) {
            obj2 = obj;
        }
        obj2.toString();
        h hVar = h.a;
        if (h.b) {
            h();
        } else {
            HashMap map = com.picsart.studio.ads.c.p;
            C.B().m(new myobfuscated.AV.c(this, 2));
        }
    }

    public static final void f(e eVar, String str) {
        myobfuscated.p1213k0.j.y(" Max Interstitial Load failed errorCode = ", str, eVar.d);
        eVar.e = AdLoadState.FAILED;
        HashSet hashSet = p.u;
        x.u().destroy();
        eVar.k = System.currentTimeMillis() - eVar.i;
        q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = eVar.n;
        String str3 = eVar.a;
        String string = AdsEventFactory$Events.FAIL.toString();
        long j = eVar.k;
        String str4 = eVar.s;
        C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_response", "ad_sid", str2, "waterfall_id", str3);
        String lowerCase = "".toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        c3963aA.b(lowerCase, "ad_provider");
        c3963aA.b("applovin_max", "mediator");
        c3963aA.b(str, "message");
        c3963aA.b(string, Ve.n);
        c3963aA.b(Long.valueOf(j), "load_time");
        c3963aA.b(str4, "amazon_status");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        r rVar = eVar.l;
        if (rVar != null) {
            rVar.b();
        }
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean a() {
        return AdLoadState.FAILED == this.e;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean b() {
        return System.currentTimeMillis() - this.j > this.b.a();
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean c() {
        return this.h;
    }

    @Override // myobfuscated.p2259yV.s
    public final void d(Activity activity, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(str3, "touchpoint");
        AbstractC5560a.f(activity, str, str3);
        this.q = str3;
        if (str == null) {
            str = "";
        }
        this.o = str;
        if (str2 == null) {
            str2 = "";
        }
        this.p = str2;
        MaxInterstitialAd maxInterstitialAd = this.m;
        if (myobfuscated.p890fD.a.E(maxInterstitialAd != null ? Boolean.valueOf(maxInterstitialAd.isReady()) : null)) {
            myobfuscated.CW.a.a("Show interstitial ad " + this.b.b(), null);
            MaxInterstitialAd maxInterstitialAd2 = this.m;
            if (maxInterstitialAd2 != null) {
                maxInterstitialAd2.showAd(activity);
            }
        }
    }

    @Override // myobfuscated.p2259yV.s
    public final /* bridge */ void destroy() {
    }

    @Override // myobfuscated.p2259yV.s
    public final void e(r rVar) {
        this.l = rVar;
    }

    public final void g() {
        if (this.f) {
            return;
        }
        r rVar = this.l;
        boolean z = this.g;
        myobfuscated.KL.a.a(this.d, this.b.b() + " Interstitial Dismissed");
        if (!z) {
            q qVarK = myobfuscated.p2074vy.b.k();
            C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_close", "ad_sid", this.n, "touch_point", this.q);
            c3963aA.b(this.a, "waterfall_id");
            myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        }
        if (rVar != null) {
            rVar.onClose();
        }
        HashSet hashSet = p.u;
        x.u().destroy();
        this.f = true;
    }

    @Override // myobfuscated.p2259yV.s
    public final String getSessionId() {
        return this.n;
    }

    public final void h() {
        myobfuscated.KL.a.a("max_applovin", "loading interstitial");
        this.e = AdLoadState.LOADING;
        myobfuscated.AV.a aVar = new myobfuscated.AV.a("applovinInterstitialLoad");
        aVar.b();
        this.i = System.currentTimeMillis();
        MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd(this.b.f());
        maxInterstitialAd.setListener(this.t);
        Map map = this.c;
        myobfuscated.KL.a.a(this.d, "amazon keywordmap: " + (map == null ? kotlin.collections.a.a() : map));
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                maxInterstitialAd.setLocalExtraParameter((String) entry.getKey(), entry.getValue());
            }
        }
        maxInterstitialAd.setRevenueListener(new C1231r(this, 4));
        com.picsart.coroutine.a.a(new MAXInterstitialAd$loadInterstitialAd$1$3(maxInterstitialAd, this, null));
        this.m = maxInterstitialAd;
        q qVarK = myobfuscated.p2074vy.b.k();
        myobfuscated.KW.c.a.getClass();
        String string = myobfuscated.KW.b.b.toString();
        String strA = myobfuscated.p2074vy.b.k().a();
        String strD = myobfuscated.OV.b.d(myobfuscated.p2074vy.b.k().a);
        C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_request", "ad_sid", this.n, "memory_type", string);
        c3963aA.b(strA, "operator");
        c3963aA.b(this.a, "waterfall_id");
        c3963aA.b(strD, "radio_type");
        c3963aA.b("applovin_max", "mediator");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        aVar.a();
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean isClosed() {
        return this.f;
    }

    @Override // myobfuscated.p2259yV.s
    public final boolean isLoaded() {
        return AdLoadState.LOADED == this.e;
    }
}
