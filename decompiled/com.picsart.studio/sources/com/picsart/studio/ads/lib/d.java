package com.picsart.studio.ads.lib;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.internal.M;
import com.picsart.studio.apiv3.model.HouseBannerAdItem;
import com.picsart.studio.apiv3.model.HouseBannerAdsConfig;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import myobfuscated.Bk.D;
import myobfuscated.Bk.q;
import myobfuscated.Ck0.w;
import myobfuscated.p1132il0.l;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.p061Ck.c, View.OnClickListener {
    public final Context a;
    public AdLoadState b;
    public final AtomicBoolean c;
    public HouseBannerAdItem d;
    public M e;
    public final String f;
    public final int g;
    public boolean h;
    public boolean i;
    public String j;
    public Runnable k;
    public WeakReference l;
    public myobfuscated.p061Ck.b m;
    public final HouseBannerAdsConfig n;
    public int o;
    public final w0 p;
    public final myobfuscated.p1132il0.c q;

    public d(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = AdLoadState.IDLE;
        this.c = new AtomicBoolean(false);
        this.f = myobfuscated.S6.a.k("toString(...)");
        this.g = 5;
        this.j = "";
        w0 w0VarE = AbstractC4256m.e();
        this.p = w0VarE;
        myobfuscated.p1275kl0.e eVar = K.a;
        this.q = AbstractC4256m.c(l.a.plus(w0VarE));
        myobfuscated.KL.a.a("d", "starting to load");
        HouseBannerAdsConfig houseBannerAdsConfig = ((com.picsart.studio.ads.b) ((myobfuscated.p2259yV.g) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p2259yV.g.class, null, 12))).b.e;
        this.n = houseBannerAdsConfig;
        if (houseBannerAdsConfig == null) {
            this.b = AdLoadState.FAILED;
            return;
        }
        myobfuscated.KL.a.a("d", "config: " + houseBannerAdsConfig);
        if (houseBannerAdsConfig.getHouseBannerAdItems().isEmpty()) {
            myobfuscated.KL.a.a("d", "cant load house banner ad, setting is null or empty");
            this.b = AdLoadState.FAILED;
        } else {
            this.g = houseBannerAdsConfig.getMinShowInterval();
            c(houseBannerAdsConfig);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean a() {
        return this.b == AdLoadState.FAILED;
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean b() {
        return false;
    }

    public final void c(HouseBannerAdsConfig houseBannerAdsConfig) {
        com.picsart.studio.utils.a aVar;
        ViewGroup viewGroup;
        List<HouseBannerAdItem> houseBannerAdItems = houseBannerAdsConfig.getHouseBannerAdItems();
        this.d = houseBannerAdItems.get(this.o);
        int i = this.o + 1;
        this.o = i;
        if (i >= houseBannerAdItems.size()) {
            this.o = 0;
        }
        HouseBannerAdItem houseBannerAdItem = this.d;
        String action = houseBannerAdItem != null ? houseBannerAdItem.getAction() : null;
        if (action != null && action.length() != 0) {
            HouseBannerAdItem houseBannerAdItem2 = this.d;
            String url = houseBannerAdItem2 != null ? houseBannerAdItem2.getUrl() : null;
            if (url != null && url.length() != 0) {
                this.b = AdLoadState.LOADING;
                HouseBannerAdItem houseBannerAdItem3 = this.d;
                String type = houseBannerAdItem3 != null ? houseBannerAdItem3.getType() : null;
                if (type == null) {
                    type = "";
                }
                myobfuscated.KL.a.a("d", "house banner ad load started type: ".concat(type));
                WeakReference weakReference = this.l;
                myobfuscated.KL.a.a("d", "load, container attached: " + ((weakReference != null ? (ViewGroup) weakReference.get() : null) != null));
                HouseBannerAdItem houseBannerAdItem4 = this.d;
                String type2 = houseBannerAdItem4 != null ? houseBannerAdItem4.getType() : null;
                HouseBannerAdItem houseBannerAdItem5 = this.d;
                String url2 = houseBannerAdItem5 != null ? houseBannerAdItem5.getUrl() : null;
                myobfuscated.p2333zV.a aVar2 = new myobfuscated.p2333zV.a(8, null, type2, url2);
                Context context = this.a;
                WeakReference weakReference2 = this.l;
                A aF = (weakReference2 == null || (viewGroup = (ViewGroup) weakReference2.get()) == null) ? null : androidx.p006lifecycle.b.f(viewGroup);
                myobfuscated.Rk0.j.j(context, "context");
                MediaView mediaView = new MediaView(context, null, 6);
                mediaView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                if (aF != null) {
                    mediaView.f(aF);
                }
                mediaView.setMediaViewData(new MediaViewData(type2, url2, aVar2.c, aVar2.d, null, 16, null));
                mediaView.setOnClickListener(this);
                this.e = new M(mediaView);
                D.a(aVar2, new myobfuscated.Qk0.c() { // from class: com.picsart.studio.ads.lib.c
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        d dVar = this.a;
                        myobfuscated.p1132il0.c cVar = dVar.q;
                        if (((String) obj) == null) {
                            myobfuscated.KL.a.a("d", "house banner media failed to load");
                            dVar.b = AdLoadState.FAILED;
                            AbstractC4256m.G(cVar, null, null, new HouseBannerAd$fail$1(dVar, null), 3);
                        } else {
                            dVar.b = AdLoadState.LOADED;
                            myobfuscated.KL.a.a("d", "house banner ad loaded");
                            AbstractC4256m.G(cVar, null, null, new HouseBannerAd$loadAd$1$1(dVar, null), 3);
                        }
                        return w.a;
                    }
                });
                HouseBannerAdItem houseBannerAdItem6 = houseBannerAdItems.get(this.o);
                String type3 = houseBannerAdItem6.getType();
                String url3 = houseBannerAdItem6.getUrl();
                com.picsart.studio.utils.a aVar3 = com.picsart.studio.utils.a.h;
                if (aVar3 == null) {
                    synchronized (com.picsart.studio.utils.a.class) {
                        aVar = com.picsart.studio.utils.a.h;
                        if (aVar == null) {
                            aVar = new com.picsart.studio.utils.a();
                            com.picsart.studio.utils.a.h = aVar;
                        }
                    }
                    aVar3 = aVar;
                }
                aVar3.f(new MediaViewData(type3, url3, "", null, null, 16, null), true, null);
                return;
            }
        }
        myobfuscated.KL.a.a("d", "house banner ad action or image_url is null");
        this.b = AdLoadState.FAILED;
        AbstractC4256m.G(this.q, null, null, new HouseBannerAd$fail$1(this, null), 3);
    }

    @Override // myobfuscated.p061Ck.c
    public final void d(boolean z) {
        if (z) {
            n();
        } else {
            kotlinx.coroutines.b.i(this.p);
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final void destroy() {
        this.k = null;
        this.p.b(null);
        this.e = null;
        this.o = 0;
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean e() {
        return false;
    }

    @Override // myobfuscated.p061Ck.c
    public final void f() {
    }

    @Override // myobfuscated.p061Ck.c
    public final void g(myobfuscated.p061Ck.b bVar) {
        this.m = bVar;
        if (bVar == null) {
            return;
        }
        if (isLoaded()) {
            bVar.d();
        } else if (a()) {
            bVar.b();
        }
    }

    @Override // myobfuscated.p061Ck.c
    public final String h() {
        return this.j;
    }

    @Override // myobfuscated.p061Ck.c
    public final void i() {
        kotlinx.coroutines.b.i(this.p);
        this.o = 0;
        this.c.set(false);
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoaded() {
        return this.b == AdLoadState.LOADED;
    }

    @Override // myobfuscated.p061Ck.c
    public final boolean isLoading() {
        return this.b == AdLoadState.LOADING;
    }

    @Override // myobfuscated.p061Ck.c
    public final void j(String str, WeakReference weakReference) {
        A aF;
        M m;
        myobfuscated.KL.a.a("d", "show called house banner ad");
        myobfuscated.CW.a.a("Show house banner ad", null);
        this.l = weakReference;
        ViewGroup viewGroup = (ViewGroup) weakReference.get();
        if (viewGroup != null && (aF = androidx.p006lifecycle.b.f(viewGroup)) != null && (m = this.e) != null) {
            ((MediaView) m.c).f(aF);
        }
        if (str == null) {
            str = "";
        }
        this.j = str;
        this.i = true;
        m((ViewGroup) weakReference.get());
        n();
    }

    @Override // myobfuscated.p061Ck.c
    public final void k(Runnable runnable) {
        l(runnable);
    }

    public final void l(Runnable runnable) {
        this.c.set(true);
        if (this.i && !this.h) {
            this.k = runnable;
            return;
        }
        myobfuscated.KL.a.a("d", "House banner ad min show interval passed, replacing");
        kotlinx.coroutines.b.i(this.p);
        runnable.run();
    }

    public final void m(ViewGroup viewGroup) {
        M m = this.e;
        if (m != null) {
            MediaView mediaView = (MediaView) m.b;
            if (!isLoaded() || viewGroup == null) {
                return;
            }
            myobfuscated.KL.a.a("d", "showing house banner ad");
            ViewParent parent = mediaView.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (viewGroup2 == viewGroup) {
                    return;
                } else {
                    viewGroup2.removeView(mediaView);
                }
            }
            viewGroup.removeAllViews();
            viewGroup.addView(mediaView, new FrameLayout.LayoutParams(-1, myobfuscated.Cl0.b.l(50.0f)));
            viewGroup.setVisibility(0);
            ((MediaView) m.c).j();
        }
    }

    public final void n() {
        Pair pair = new Pair("ad_sid", this.f);
        Pair pair2 = new Pair("touch_point", this.j);
        Pair pair3 = new Pair("mediator", "picsart");
        HouseBannerAdItem houseBannerAdItem = this.d;
        HashMap mapD = kotlin.collections.a.d(pair, pair2, pair3, new Pair("creative_id", houseBannerAdItem != null ? houseBannerAdItem.getId() : null));
        q qVarK = myobfuscated.p2074vy.b.k();
        C3963a c3963a = new C3963a("banner_ad_view");
        for (Map.Entry entry : mapD.entrySet()) {
            c3963a.b(entry.getValue(), (String) entry.getKey());
        }
        myobfuscated.OV.b.c(qVarK.a).f(c3963a);
        this.h = false;
        myobfuscated.KL.a.a("d", "House ad is shown, starting countDown: " + this.g);
        AbstractC4256m.G(this.q, null, null, new HouseBannerAd$startTimer$1(this, null), 3);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String action;
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        HouseBannerAdItem houseBannerAdItem = this.d;
        if (houseBannerAdItem == null || (action = houseBannerAdItem.getAction()) == null) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(action).buildUpon().appendQueryParameter("sub_source", "ad").appendQueryParameter("source", "banner_editor");
        String str = this.f;
        Uri uriBuild = builderAppendQueryParameter.appendQueryParameter("source_sid", str).build();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_house_banner", true);
        myobfuscated.T50.h.f(this.a, uriBuild, bundle);
        q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = this.j;
        String string = uriBuild.toString();
        C3963a c3963aA = myobfuscated.p2348zg.a.a("banner_ad_click", "ad_sid", str, "touch_point", str2);
        c3963aA.b(null, "waterfall_id");
        c3963aA.b("picsart", "mediator");
        c3963aA.b(string, "deep_link");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
    }
}
