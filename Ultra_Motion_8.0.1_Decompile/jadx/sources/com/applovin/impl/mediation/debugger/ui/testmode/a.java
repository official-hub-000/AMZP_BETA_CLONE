package com.applovin.impl.mediation.debugger.ui.testmode;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.Switch;
import android.widget.TextView;
import androidx.annotation.NonNull;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.C2439w;
import com.applovin.impl.e3;
import com.applovin.impl.n3;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.ads.MaxAppOpenAd;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.R;
import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.internal.special.SpecialsBridge;
import com.safedk.android.utils.h;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a extends n3 implements MaxRewardedAdListener, MaxAdViewAdListener, AdControlButton.a, MaxAdRevenueListener, C2439w.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private e3 f53069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private C2428k f53070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private MaxAdView f53071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private MaxAdView f53072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private MaxInterstitialAd f53073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private MaxAppOpenAd f53074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private MaxRewardedAd f53075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private MaxAd f53076h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private MaxNativeAdLoader f53077i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private List f53078j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f53079k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private AdControlButton f53080l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private AdControlButton f53081m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private AdControlButton f53082n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private AdControlButton f53083o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private AdControlButton f53084p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private AdControlButton f53085q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Button f53086r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private Button f53087s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private FrameLayout f53088t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private FrameLayout f53089u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Switch f53090v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private Switch f53091w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private Map f53092x;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    class C0705a extends MaxNativeAdListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ MaxNativeAdView f53093a;

        C0705a(MaxNativeAdView maxNativeAdView) {
            this.f53093a = maxNativeAdView;
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            a.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            a.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
            if (a.this.f53076h != null) {
                a.this.f53077i.destroy(a.this.f53076h);
            }
            a.this.f53076h = maxAd;
            a.this.f53077i.render(this.f53093a, maxAd);
            a.this.f53089u.removeAllViews();
            a.this.f53089u.addView(this.f53093a);
            a.this.onAdLoaded(maxAd);
        }
    }

    private AdControlButton a(String str) {
        if (str.equals("test_mode_banner") || str.equals("test_mode_leader")) {
            return this.f53080l;
        }
        if (str.equals("test_mode_mrec")) {
            return this.f53081m;
        }
        if (str.equals("test_mode_interstitial")) {
            return this.f53082n;
        }
        if (str.equals("test_mode_app_open")) {
            return this.f53083o;
        }
        if (str.equals(this.f53079k)) {
            return this.f53084p;
        }
        if (str.equals("test_mode_native")) {
            return this.f53085q;
        }
        throw new IllegalArgumentException("Invalid test mode ad unit identifier provided " + str);
    }

    private void a() {
        MaxAdFormat maxAdFormat;
        String str;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(this);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.banner_ad_view_container);
        if (zIsTablet) {
            maxAdFormat = MaxAdFormat.LEADER;
            ((TextView) findViewById(R.id.banner_label)).setText("Leader");
            str = "test_mode_leader";
        } else {
            maxAdFormat = MaxAdFormat.BANNER;
            str = "test_mode_banner";
        }
        if (!this.f53069a.r().contains(maxAdFormat)) {
            findViewById(R.id.banner_control_view).setVisibility(8);
            frameLayout.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView(str, maxAdFormat, this.f53070b.y0(), this);
        this.f53071c = maxAdView;
        maxAdView.setExtraParameter("adaptive_banner", V8ValueBoolean.FALSE);
        this.f53071c.setExtraParameter("disable_auto_retries", "true");
        this.f53071c.setExtraParameter("disable_precache", "true");
        this.f53071c.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
        this.f53071c.stopAutoRefresh();
        this.f53071c.setListener(this);
        frameLayout.addView(this.f53071c, new FrameLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getWidth()), AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getHeight())));
        AdControlButton adControlButton = (AdControlButton) findViewById(R.id.banner_control_button);
        this.f53080l = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f53080l.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        this.f53088t.setVisibility(0);
        this.f53089u.setVisibility(8);
        this.f53086r.setBackgroundColor(-1);
        this.f53087s.setBackgroundColor(-3355444);
    }

    private void a(MaxAdFormat maxAdFormat) {
        C2430o.g("MaxDebuggerMultiAdActivity", "Loading test " + maxAdFormat.getDisplayName() + " Ad from " + this.f53069a.g());
        MaxAdFormat maxAdFormat2 = MaxAdFormat.BANNER;
        boolean z2 = false;
        boolean z3 = (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) && this.f53090v.isChecked();
        MaxAdFormat maxAdFormat3 = MaxAdFormat.MREC;
        if (maxAdFormat3 == maxAdFormat && this.f53091w.isChecked()) {
            z2 = true;
        }
        if (z3 || z2) {
            this.f53070b.s0().a(this.f53069a.w());
        } else {
            this.f53070b.s0().a(getTestModeNetwork(maxAdFormat));
        }
        if (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f53071c.loadAd();
            return;
        }
        if (maxAdFormat3 == maxAdFormat) {
            this.f53072d.loadAd();
            this.f53086r.callOnClick();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f53073e.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f53074f.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f53075g.loadAd();
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f53077i.loadAd();
            this.f53087s.callOnClick();
        }
    }

    private void b() {
        List listR = this.f53069a.r();
        MaxAdFormat maxAdFormat = MaxAdFormat.INTERSTITIAL;
        if (!listR.contains(maxAdFormat)) {
            findViewById(R.id.interstitial_control_view).setVisibility(8);
            return;
        }
        MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd("test_mode_interstitial", this.f53070b.y0(), this);
        this.f53073e = maxInterstitialAd;
        maxInterstitialAd.setExtraParameter("disable_auto_retries", "true");
        this.f53073e.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(R.id.interstitial_control_button);
        this.f53082n = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f53082n.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(View view) {
        this.f53089u.setVisibility(0);
        this.f53088t.setVisibility(8);
        this.f53087s.setBackgroundColor(-1);
        this.f53086r.setBackgroundColor(-3355444);
    }

    private void b(MaxAdFormat maxAdFormat) {
        C2430o.g("MaxDebuggerMultiAdActivity", "Showing test " + maxAdFormat.getDisplayName() + " Ad from " + this.f53069a.g());
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f53073e.showAd();
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f53074f.showAd();
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f53075g.showAd();
        }
    }

    private void c() {
        this.f53088t = (FrameLayout) findViewById(R.id.mrec_ad_view_container);
        List listR = this.f53069a.r();
        MaxAdFormat maxAdFormat = MaxAdFormat.MREC;
        if (!listR.contains(maxAdFormat)) {
            findViewById(R.id.mrec_control_view).setVisibility(8);
            this.f53088t.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView("test_mode_mrec", maxAdFormat, this.f53070b.y0(), this);
        this.f53072d = maxAdView;
        maxAdView.setExtraParameter("disable_auto_retries", "true");
        this.f53072d.setExtraParameter("disable_precache", "true");
        this.f53072d.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
        this.f53072d.stopAutoRefresh();
        this.f53072d.setListener(this);
        this.f53088t.addView(this.f53072d, new FrameLayout.LayoutParams(-1, -1));
        AdControlButton adControlButton = (AdControlButton) findViewById(R.id.mrec_control_button);
        this.f53081m = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f53081m.setFormat(maxAdFormat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(View view) {
        this.f53071c.removeAllViews();
        this.f53080l.setControlState(AdControlButton.b.LOAD);
    }

    private void d() {
        this.f53089u = (FrameLayout) findViewById(R.id.native_ad_view_container);
        if (!this.f53069a.I()) {
            findViewById(R.id.native_control_view).setVisibility(8);
            this.f53089u.setVisibility(8);
            return;
        }
        MaxNativeAdView maxNativeAdView = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(R.layout.max_native_ad_template_1).setTitleTextViewId(R.id.applovin_native_title_text_view).setAdvertiserTextViewId(R.id.applovin_native_advertiser_text_view).setBodyTextViewId(R.id.applovin_native_body_text_view).setCallToActionButtonId(R.id.applovin_native_cta_button).setIconImageViewId(R.id.applovin_native_icon_image_view).setOptionsContentViewGroupId(R.id.applovin_native_options_view).setStarRatingContentViewGroupId(R.id.applovin_native_star_rating_view).setMediaContentViewGroupId(R.id.applovin_native_media_content_view).build(), this);
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader("test_mode_native");
        this.f53077i = maxNativeAdLoader;
        maxNativeAdLoader.setExtraParameter("disable_auto_retries", "true");
        this.f53077i.setNativeAdListener(new C0705a(maxNativeAdView));
        this.f53077i.setRevenueListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(R.id.native_control_button);
        this.f53085q = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f53085q.setFormat(MaxAdFormat.NATIVE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(View view) {
        this.f53072d.removeAllViews();
        this.f53081m.setControlState(AdControlButton.b.LOAD);
    }

    private void e() {
        List listR = this.f53069a.r();
        MaxAdFormat maxAdFormat = MaxAdFormat.REWARDED;
        if (!listR.contains(maxAdFormat)) {
            findViewById(R.id.rewarded_control_view).setVisibility(8);
            return;
        }
        String str = "test_mode_rewarded_" + this.f53069a.m();
        this.f53079k = str;
        MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(str, this.f53070b.y0(), this);
        this.f53075g = maxRewardedAd;
        maxRewardedAd.setExtraParameter("disable_auto_retries", "true");
        this.f53075g.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(R.id.rewarded_control_button);
        this.f53084p = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f53084p.setFormat(maxAdFormat);
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f53070b;
    }

    public String getTestModeNetwork(MaxAdFormat maxAdFormat) {
        return (this.f53069a.x() == null || !this.f53069a.x().containsKey(maxAdFormat)) ? this.f53069a.m() : (String) this.f53069a.x().get(maxAdFormat);
    }

    public void initialize(e3 e3Var) {
        this.f53069a = e3Var;
        this.f53070b = e3Var.o();
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(@NonNull MaxAd maxAd) {
        n7.a("onAdClicked", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdCollapsed(@NonNull MaxAd maxAd) {
        n7.a("onAdCollapsed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(@NonNull MaxAd maxAd, @NonNull MaxError maxError) {
        a(maxAd.getAdUnitId()).setControlState(AdControlButton.b.LOAD);
        n7.a("Failed to display " + maxAd.getFormat().getDisplayName(), "MAX Error\nCode: " + maxError.getCode() + "\nMessage: " + maxError.getMessage() + "\n\n" + maxAd.getNetworkName() + " Display Error\nCode: " + maxError.getMediatedNetworkErrorCode() + "\nMessage: " + maxError.getMediatedNetworkErrorMessage(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(@NonNull MaxAd maxAd) {
        n7.a("onAdDisplayed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdExpanded(@NonNull MaxAd maxAd) {
        n7.a("onAdExpanded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(@NonNull MaxAd maxAd) {
        n7.a("onAdHidden", maxAd, this);
    }

    @Override // com.applovin.impl.C2439w.a
    public void onAdLoadFailed(AdError adError, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f53071c.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f53072d.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f53073e.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f53074f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f53075g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f53077i.setLocalExtraParameter("amazon_ad_error", adError);
        }
        a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(@NonNull String str, @NonNull MaxError maxError) {
        AdControlButton adControlButtonA = a(str);
        adControlButtonA.setControlState(AdControlButton.b.LOAD);
        n7.a(maxError, adControlButtonA.getFormat().getLabel(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(@NonNull MaxAd maxAd) {
        AdControlButton adControlButtonA = a(maxAd.getAdUnitId());
        if (maxAd.getFormat().isAdViewAd() || maxAd.getFormat().equals(MaxAdFormat.NATIVE)) {
            adControlButtonA.setControlState(AdControlButton.b.LOAD);
        } else {
            adControlButtonA.setControlState(AdControlButton.b.SHOW);
        }
    }

    @Override // com.applovin.impl.C2439w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f53071c.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f53072d.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f53073e.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f53074f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f53075g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f53077i.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(@NonNull MaxAd maxAd) {
        n7.a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton.a
    public void onClick(AdControlButton adControlButton) {
        MaxAdFormat format = adControlButton.getFormat();
        AdControlButton.b bVar = AdControlButton.b.LOAD;
        if (bVar != adControlButton.getControlState()) {
            if (AdControlButton.b.SHOW == adControlButton.getControlState()) {
                adControlButton.setControlState(bVar);
                b(format);
                return;
            }
            return;
        }
        adControlButton.setControlState(AdControlButton.b.LOADING);
        Map map = this.f53092x;
        if (map == null || map.get(format) == null) {
            a(format);
        } else {
            ((C2439w) this.f53092x.get(format)).a();
        }
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.f53069a == null) {
            C2430o.h("MaxDebuggerMultiAdActivity", "Failed to initialize activity with a network model.");
            return;
        }
        setContentView(R.layout.mediation_debugger_multi_ad_activity);
        setTitle(this.f53069a.g() + " Test Ads");
        this.f53078j = this.f53070b.s0().b();
        a();
        c();
        b();
        e();
        d();
        findViewById(R.id.app_open_ad_control_view).setVisibility(8);
        this.f53086r = (Button) findViewById(R.id.show_mrec_button);
        this.f53087s = (Button) findViewById(R.id.show_native_button);
        if (this.f53069a.I() && this.f53069a.r().contains(MaxAdFormat.MREC)) {
            this.f53089u.setVisibility(8);
            this.f53086r.setBackgroundColor(-1);
            this.f53087s.setBackgroundColor(-3355444);
            this.f53086r.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.mediation.debugger.ui.testmode.j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f53095n.a(view);
                }
            });
            this.f53087s.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.mediation.debugger.ui.testmode.n
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f53096n.b(view);
                }
            });
        } else {
            this.f53086r.setVisibility(8);
            this.f53087s.setVisibility(8);
        }
        this.f53090v = (Switch) findViewById(R.id.native_banner_switch);
        this.f53091w = (Switch) findViewById(R.id.native_mrec_switch);
        if (this.f53069a.J()) {
            this.f53090v.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.mediation.debugger.ui.testmode.w6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f53097n.c(view);
                }
            });
            this.f53091w.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.mediation.debugger.ui.testmode.Ml
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f53068n.d(view);
                }
            });
        } else {
            this.f53090v.setVisibility(8);
            this.f53091w.setVisibility(8);
        }
        if (!StringUtils.isValidString(this.f53069a.e()) || this.f53069a.d() == null || this.f53069a.d().size() <= 0) {
            return;
        }
        AdRegistration.getInstance(this.f53069a.e(), this);
        AdRegistration.enableTesting(true);
        AdRegistration.enableLogging(true);
        HashMap map = new HashMap(this.f53069a.d().size());
        for (MaxAdFormat maxAdFormat : this.f53069a.d().keySet()) {
            map.put(maxAdFormat, new C2439w((x) this.f53069a.d().get(maxAdFormat), maxAdFormat, getApplicationContext(), this));
        }
        this.f53092x = map;
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.f53070b.s0().a(this.f53078j);
        MaxAdView maxAdView = this.f53071c;
        if (maxAdView != null) {
            SpecialsBridge.maxAdViewDestroy(maxAdView);
        }
        MaxAdView maxAdView2 = this.f53072d;
        if (maxAdView2 != null) {
            SpecialsBridge.maxAdViewDestroy(maxAdView2);
        }
        MaxInterstitialAd maxInterstitialAd = this.f53073e;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f53075g;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f53077i;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f53076h;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f53077i.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(@NonNull MaxAd maxAd, @NonNull MaxReward maxReward) {
        n7.a("onUserRewarded", maxAd, this);
    }
}
