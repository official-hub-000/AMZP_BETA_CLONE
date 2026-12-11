package com.picsart.studio.ads.lib;

import android.app.Application;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import com.adjust.sdk.sig.C1231r;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.AV.o;
import myobfuscated.Bk.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p2259yV.t;
import myobfuscated.p2259yV.u;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements u {
    public final Application a;
    public final String b;
    public final myobfuscated.US.c c;
    public final String d;
    public final String e;
    public String f;
    public AdLoadState g;
    public boolean h;
    public Integer i;
    public MaxNativeAdLoader j;
    public MaxAd k;
    public MaxNativeAdView l;
    public final AtomicLong m;
    public long n;
    public final long o;
    public t p;
    public boolean q;

    public g(Application application, String str, myobfuscated.US.c cVar, String str2) {
        myobfuscated.Rk0.j.j(application, "context");
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.Rk0.j.j(cVar, IronSourceConstants.EVENTS_PROVIDER);
        myobfuscated.Rk0.j.j(str2, "waterFallId");
        this.a = application;
        this.b = str;
        this.c = cVar;
        this.d = str2;
        this.e = g.class.getSimpleName();
        this.g = AdLoadState.IDLE;
        this.m = new AtomicLong(0L);
        this.o = cVar.a();
        h hVar = h.a;
        if (h.b) {
            h();
        } else {
            HashMap map = com.picsart.studio.ads.c.p;
            C.B().m(new myobfuscated.AV.c(this, 3));
        }
    }

    public static final void g(g gVar, String str) {
        myobfuscated.A7.b.A("MaxNative failed to load for touch point ", gVar.b, " error: ", str, gVar.e);
        if (gVar.q) {
            return;
        }
        gVar.g = AdLoadState.FAILED;
        gVar.h = false;
        long jCurrentTimeMillis = System.currentTimeMillis() - gVar.m.get();
        q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = gVar.f;
        String str3 = gVar.d;
        String str4 = gVar.b;
        MaxAd maxAd = gVar.k;
        myobfuscated.OV.b.c(qVarK.a).f(myobfuscated.AV.b.c(jCurrentTimeMillis, str2, str3, str4, "applovin_max", maxAd != null ? maxAd.getNetworkName() : null, str, X3.g.e, ""));
        t tVar = gVar.p;
        if (tVar != null) {
            tVar.onFail(str);
        }
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean a() {
        return this.g == AdLoadState.FAILED;
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean b() {
        return System.currentTimeMillis() - this.n > this.o;
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean c() {
        return this.h;
    }

    @Override // myobfuscated.p2259yV.u
    public final void d() {
        this.p = null;
        this.q = true;
        MaxNativeAdLoader maxNativeAdLoader = this.j;
        if (maxNativeAdLoader != null) {
            maxNativeAdLoader.destroy(this.k);
        }
        String str = this.f;
        if (str == null) {
            str = "";
        }
        myobfuscated.KL.a.a("ve_ad_res", "force stop request: ".concat(str));
        this.g = AdLoadState.FAILED;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.m.get();
        q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = this.f;
        MaxAd maxAd = this.k;
        myobfuscated.OV.b.c(qVarK.a).f(myobfuscated.AV.b.c(jCurrentTimeMillis, str2, this.d, this.b, "applovin_max", maxAd != null ? maxAd.getNetworkName() : null, "waterfall timed out", X3.g.e, ""));
    }

    @Override // myobfuscated.p2259yV.u
    public final void destroy() {
        myobfuscated.p1213k0.j.y("MaxNative destroyed for touch point ", this.b, this.e);
        this.g = AdLoadState.FAILED;
        MaxNativeAdLoader maxNativeAdLoader = this.j;
        if (maxNativeAdLoader != null) {
            maxNativeAdLoader.destroy(this.k);
        }
        t tVar = this.p;
        if (tVar != null) {
            tVar.onDestroy();
        }
        this.p = null;
    }

    @Override // myobfuscated.p2259yV.u
    public final void e(t tVar) {
        this.p = tVar;
        if (a()) {
            if (tVar != null) {
                tVar.onFail("");
            }
        } else {
            if (!isLoaded() || tVar == null) {
                return;
            }
            tVar.d();
        }
    }

    @Override // myobfuscated.p2259yV.u
    public final void f(ViewGroup viewGroup) {
        myobfuscated.p1213k0.j.y("MaxNativead show for touch point ", this.b, this.e);
        MaxNativeAdView maxNativeAdView = this.l;
        if (maxNativeAdView != null) {
            if (maxNativeAdView.getParent() instanceof ViewGroup) {
                ViewParent parent = maxNativeAdView.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(this.l);
                }
            }
            viewGroup.removeAllViews();
            viewGroup.addView(maxNativeAdView);
            MaxAd maxAd = this.k;
            viewGroup.setTag(R.id.native_ad_card_contents, Integer.valueOf(maxAd != null ? maxAd.hashCode() : 0));
            TextView textView = (TextView) viewGroup.findViewById(R.id.native_ad_cta);
            TextView textView2 = (TextView) viewGroup.findViewById(R.id.native_ad_sponsored);
            if (textView.getText().toString().length() > 0) {
                textView.setVisibility(0);
            }
            ImageView imageView = (ImageView) viewGroup.findViewById(R.id.native_ad_icon);
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewGroup.findViewById(R.id.native_ad_circle_icon);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(imageView.getDrawable(), 0);
            myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
            myobfuscated.Gd.d dVar = new myobfuscated.Gd.d();
            dVar.b = true;
            aVar.t(dVar);
            simpleDraweeView.setVisibility(0);
            imageView.setVisibility(8);
            if (textView2 != null) {
                textView2.setVisibility(0);
            }
        }
    }

    public final void h() {
        int i;
        Application application = this.a;
        String str = this.b;
        AtomicLong atomicLong = this.m;
        atomicLong.set(System.currentTimeMillis());
        this.f = UUID.randomUUID().toString();
        String str2 = this.e;
        myobfuscated.KL.a.a(str2, "requestTime  " + atomicLong.get());
        String str3 = this.f;
        if (str3 == null) {
            str3 = "";
        }
        myobfuscated.KL.a.a(str2, "adSessionId  ".concat(str3));
        myobfuscated.AV.a aVar = new myobfuscated.AV.a("applovinNativeLoad");
        aVar.b();
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(this.c.f(), application);
        maxNativeAdLoader.setNativeAdListener(new o(this));
        maxNativeAdLoader.setRevenueListener(new C1231r(this, 6));
        this.j = maxNativeAdLoader;
        if ("native_int".equals(str)) {
            ArrayList arrayList = myobfuscated.p2259yV.q.j;
            C.C();
            myobfuscated.CV.e eVar = ((com.picsart.studio.ads.b) ((myobfuscated.p2259yV.g) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p2259yV.g.class, null, 12))).b.g;
            i = (eVar == null || !"v2".equalsIgnoreCase(eVar.a)) ? R.layout.layout_native_int_ad : R.layout.layout_native_int_ad_v2;
        } else {
            i = R.layout.native_static_ad_layout_share_touchpoint;
        }
        MaxNativeAdViewBinder maxNativeAdViewBinderBuild = new MaxNativeAdViewBinder.Builder(i).setTitleTextViewId(R.id.native_ad_title).setBodyTextViewId(R.id.native_ad_text).setIconImageViewId(R.id.native_ad_icon).setMediaContentViewGroupId(R.id.native_main_parent_container).setOptionsContentViewGroupId(R.id.native_ad_privacy_icon).setCallToActionButtonId(R.id.native_ad_cta).build();
        myobfuscated.Rk0.j.i(maxNativeAdViewBinderBuild, "build(...)");
        MaxNativeAdView maxNativeAdView = new MaxNativeAdView(maxNativeAdViewBinderBuild, application);
        MaxNativeAdLoader maxNativeAdLoader2 = this.j;
        if (maxNativeAdLoader2 != null) {
            maxNativeAdLoader2.loadAd(maxNativeAdView);
        }
        aVar.a();
        myobfuscated.KL.a.a(str2, "MaxNative requested for touch point " + str);
        com.picsart.coroutine.a.a(new MaxNativeAd$setupDelayedCheck$1(this, null));
        q qVarK = myobfuscated.p2074vy.b.k();
        String str4 = this.f;
        String str5 = this.d;
        myobfuscated.KW.c.a.getClass();
        String string = myobfuscated.KW.b.b.toString();
        String strA = myobfuscated.p2074vy.b.k().a();
        String strD = myobfuscated.OV.b.d(myobfuscated.p2074vy.b.k().a);
        C3963a c3963aA = myobfuscated.p2348zg.a.a("native_ad_request", "ad_sid", str4, "waterfall_id", str5);
        c3963aA.b(str, "touch_point");
        c3963aA.b(string, "memory_type");
        c3963aA.b(strA, "operator");
        c3963aA.b(strD, "radio_type");
        c3963aA.b("applovin_max", "mediator");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean isLoaded() {
        return this.g == AdLoadState.LOADED;
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean isLoading() {
        return this.g == AdLoadState.LOADING;
    }
}
