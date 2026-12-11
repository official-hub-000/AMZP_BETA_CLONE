package com.picsart.studio.ads.lib;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.adjust.sdk.sig.C1231r;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdViewConfiguration;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.ads.core.extensions.ViewExtensionsKt;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.AV.m;
import myobfuscated.AV.n;
import myobfuscated.Bk.q;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.p061Ck.c {
    public final Context a;
    public final myobfuscated.US.c b;
    public final String c;
    public final Map d;
    public final String e;
    public final String f;
    public String g;
    public MaxAdView h;
    public boolean i;
    public AdLoadState j;
    public long k;
    public long l;
    public String m;
    public String n;
    public myobfuscated.p061Ck.b o;
    public String p;
    public String q;
    public String r;
    public String s;
    public int t;
    public boolean u;
    public final n v;
    public final C1231r w;

    public f(Context context, String str, String str2, LinkedHashMap linkedHashMap, myobfuscated.US.c cVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(cVar, IronSourceConstants.EVENTS_PROVIDER);
        myobfuscated.Rk0.j.j(str, "waterfallId");
        this.a = context;
        this.b = cVar;
        this.c = str;
        this.d = linkedHashMap;
        this.e = str2;
        this.f = f.class.getSimpleName();
        this.j = AdLoadState.IDLE;
        this.q = "";
        this.r = "";
        this.v = new n(this);
        this.w = new C1231r(this, 5);
        com.picsart.coroutine.a.a(new MaxBannerAd$1(this, null));
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean a() {
        return AdLoadState.FAILED == this.j;
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean b() {
        return System.currentTimeMillis() - this.k > this.l;
    }

    public final void c() {
        Map map = this.d;
        if (map != null) {
            map.put("pafactory", this);
        }
        if (map != null) {
            String str = this.m;
            if (str == null) {
                str = "";
            }
            map.put("property_id", str);
        }
        myobfuscated.AV.a aVar = new myobfuscated.AV.a("applovinBannerLoad");
        aVar.b();
        boolean z = myobfuscated.p2078w1.c.x().c;
        Context context = this.a;
        if (z) {
            this.t = AppLovinSdkUtils.dpToPx(context, MaxAdFormat.BANNER.getAdaptiveSize(context).getHeight());
            this.h = new MaxAdView(this.m, myobfuscated.E5.a.a().setAdaptiveType(MaxAdViewConfiguration.AdaptiveType.ANCHORED).build());
        } else {
            this.t = AppLovinSdkUtils.dpToPx(context, 50);
            this.h = new MaxAdView(this.m);
        }
        MaxAdView maxAdView = this.h;
        if (maxAdView != null) {
            maxAdView.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                MaxAdView maxAdView2 = this.h;
                if (maxAdView2 != null) {
                    maxAdView2.setLocalExtraParameter((String) entry.getKey(), entry.getValue());
                }
            }
        }
        aVar.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.k = jCurrentTimeMillis;
        myobfuscated.KL.a.a(this.f, "lastResponseTime  " + jCurrentTimeMillis);
        MaxAdView maxAdView3 = this.h;
        if (maxAdView3 != null) {
            maxAdView3.setListener(this.v);
        }
        MaxAdView maxAdView4 = this.h;
        if (maxAdView4 != null) {
            maxAdView4.setRevenueListener(this.w);
        }
        MaxAdView maxAdView5 = this.h;
        if (maxAdView5 != null) {
            maxAdView5.setLayoutParams(new FrameLayout.LayoutParams(-1, this.t));
        }
        MaxAdView maxAdView6 = this.h;
        if (maxAdView6 != null) {
            maxAdView6.loadAd();
        }
        q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = this.g;
        myobfuscated.KW.c.a.getClass();
        String string = myobfuscated.KW.b.b.toString();
        String strA = myobfuscated.p2074vy.b.k().a();
        String strD = myobfuscated.OV.b.d(myobfuscated.p2074vy.b.k().a);
        C3963a c3963aA = myobfuscated.p2348zg.a.a("banner_ad_request", "ad_sid", str2, "memory_type", string);
        c3963aA.b(this.c, "waterfall_id");
        c3963aA.b(strA, "operator");
        c3963aA.b(strD, "radio_type");
        c3963aA.b("applovin_max", "mediator");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
    }

    @Override // myobfuscated.p061Ck.c
    public final void d(boolean z) {
        this.u = z;
        MaxAdView maxAdView = this.h;
        if (maxAdView != null) {
            if (z) {
                maxAdView.startAutoRefresh();
            } else {
                maxAdView.stopAutoRefresh();
                maxAdView.loadAd();
            }
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void destroy() {
        com.picsart.studio.ads.d.b(new m(this, 2));
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean e() {
        return this.u && this.h != null;
    }

    @Override // myobfuscated.p061Ck.c
    public final void f() {
        myobfuscated.p061Ck.b bVar = this.o;
        if (bVar != null) {
            bVar.f();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void g(myobfuscated.p061Ck.b bVar) {
        this.o = bVar;
        if (bVar == null) {
            return;
        }
        AdLoadState adLoadState = this.j;
        if (adLoadState == AdLoadState.LOADED) {
            bVar.d();
        } else if (adLoadState == AdLoadState.FAILED) {
            bVar.b();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final String h() {
        String str = this.n;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.p061Ck.c
    public final void i() {
        String str = this.f;
        myobfuscated.Rk0.j.i(str, "logTag");
        myobfuscated.KL.a.a(str, "detaching, is autorefrsh: " + e());
        MaxAdView maxAdView = this.h;
        if (maxAdView != null) {
            ViewExtensionsKt.removeViewFromParent(maxAdView);
            d(false);
            this.o = null;
            maxAdView.setRevenueListener(null);
            maxAdView.setListener(null);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoaded() {
        return AdLoadState.LOADED == this.j;
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoading() {
        return AdLoadState.LOADING == this.j;
    }

    @Override // myobfuscated.p061Ck.c
    public final void j(String str, WeakReference weakReference) {
        MaxAdView maxAdView = this.h;
        if (maxAdView != null) {
            maxAdView.setListener(this.v);
            maxAdView.setRevenueListener(this.w);
            ViewGroup viewGroup = (ViewGroup) weakReference.get();
            if (viewGroup != null) {
                String str2 = this.s;
                if (str2 == null) {
                    str2 = "";
                }
                myobfuscated.CW.a.a("Show max banner ad ".concat(str2), null);
                myobfuscated.KL.a.a(this.f, "show called for ".concat(str != null ? str : ""));
                if (str != null) {
                    this.n = str;
                }
                d(true);
                ViewParent parent = maxAdView.getParent();
                if (parent == null || parent != viewGroup) {
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(maxAdView);
                    }
                    viewGroup.removeAllViews();
                    viewGroup.addView(maxAdView);
                    viewGroup.setVisibility(0);
                }
            }
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void k(Runnable runnable) {
        runnable.run();
    }
}
