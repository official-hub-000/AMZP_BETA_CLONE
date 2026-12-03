package com.applovin.impl;

import android.app.Activity;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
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
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public abstract class l extends n3 implements AdControlButton.a, MaxRewardedAdListener, MaxAdViewAdListener, MaxAdRevenueListener, C2439w.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f52632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private C2419n f52633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private i8 f52634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private C2412m f52635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private MaxAdView f52636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private MaxInterstitialAd f52637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private MaxAppOpenAd f52638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private MaxRewardedAd f52639h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private MaxNativeAdView f52640i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private MaxNativeAdLoader f52641j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private MaxAd f52642k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private r f52643l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private List f52644m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ListView f52645n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private View f52646o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private AdControlButton f52647p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private TextView f52648q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private C2439w f52649r;

    /* JADX INFO: loaded from: classes3.dex */
    class a extends MaxNativeAdListener {
        a() {
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            l.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            l.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
            if (l.this.f52642k != null) {
                l.this.f52641j.destroy(l.this.f52642k);
            }
            l.this.f52642k = maxAd;
            l.this.f52641j.render(l.this.f52640i, maxAd);
            l.this.onAdLoaded(maxAd);
        }
    }

    private String a() {
        if (this.f52632a.s0().c()) {
            return "Not supported while Test Mode is enabled";
        }
        return this.f52635d.j() != this.f52633b.f() ? "This waterfall is not targeted for the current device" : "Tap to load an ad";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(DialogInterface dialogInterface) {
        this.f52643l = null;
    }

    private void a(ViewGroup viewGroup, AppLovinSdkUtils.Size size) {
        if (this.f52643l != null) {
            return;
        }
        r rVar = new r(viewGroup, size, this);
        this.f52643l = rVar;
        rVar.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.applovin.impl.V1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f51650n.a(dialogInterface);
            }
        });
        this.f52643l.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(r2 r2Var, C2419n c2419n, C2420o c2420o, C2428k c2428k, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c2419n, c2420o, ((C2412m.b) r2Var).v(), c2428k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final C2428k c2428k, final C2419n c2419n, final C2420o c2420o, j2 j2Var, final r2 r2Var) {
        if (r2Var instanceof C2412m.b) {
            AbstractC2401d.a(this, MaxDebuggerAdUnitDetailActivity.class, c2428k.e(), new AbstractC2401d.b() { // from class: com.applovin.impl.U4
                @Override // com.applovin.impl.AbstractC2401d.b
                public final void a(Activity activity) {
                    l.a(r2Var, c2419n, c2420o, c2428k, (MaxDebuggerAdUnitDetailActivity) activity);
                }
            });
        }
    }

    private void a(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder();
        sb.append("Loading live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        i8 i8Var = this.f52634c;
        sb.append(i8Var != null ? i8Var.b().a() : this.f52635d.j().c());
        C2430o.g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (this.f52634c != null) {
            this.f52632a.s0().a(this.f52634c.b().b());
        }
        if (maxAdFormat.isAdViewAd()) {
            this.f52636e.setPlacement("[Mediation Debugger Live Ad]");
            this.f52636e.loadAd();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f52633b.a()) {
            this.f52637f.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f52633b.a()) {
            this.f52638g.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == this.f52633b.a()) {
            this.f52639h.loadAd();
        } else if (MaxAdFormat.NATIVE != this.f52633b.a()) {
            n7.a("Live ads currently unavailable for ad format", this);
        } else {
            this.f52641j.setPlacement("[Mediation Debugger Live Ad]");
            this.f52641j.loadAd();
        }
    }

    private void b() {
        String strC = this.f52633b.c();
        if (this.f52633b.a().isAdViewAd()) {
            MaxAdView maxAdView = new MaxAdView(strC, this.f52633b.a());
            this.f52636e = maxAdView;
            maxAdView.setExtraParameter("adaptive_banner", V8ValueBoolean.FALSE);
            this.f52636e.setExtraParameter("disable_auto_retries", "true");
            this.f52636e.setExtraParameter("disable_precache", "true");
            this.f52636e.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
            this.f52636e.stopAutoRefresh();
            this.f52636e.setListener(this);
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f52633b.a()) {
            MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd(strC);
            this.f52637f = maxInterstitialAd;
            maxInterstitialAd.setExtraParameter("disable_auto_retries", "true");
            this.f52637f.setListener(this);
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f52633b.a()) {
            MaxAppOpenAd maxAppOpenAd = new MaxAppOpenAd(strC);
            this.f52638g = maxAppOpenAd;
            maxAppOpenAd.setExtraParameter("disable_auto_retries", "true");
            this.f52638g.setListener(this);
            return;
        }
        if (MaxAdFormat.REWARDED == this.f52633b.a()) {
            MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(strC);
            this.f52639h = maxRewardedAd;
            maxRewardedAd.setExtraParameter("disable_auto_retries", "true");
            this.f52639h.setListener(this);
            return;
        }
        if (MaxAdFormat.NATIVE == this.f52633b.a()) {
            this.f52640i = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(R.layout.max_native_ad_template_1).setTitleTextViewId(R.id.applovin_native_title_text_view).setAdvertiserTextViewId(R.id.applovin_native_advertiser_text_view).setBodyTextViewId(R.id.applovin_native_body_text_view).setCallToActionButtonId(R.id.applovin_native_cta_button).setIconImageViewId(R.id.applovin_native_icon_image_view).setOptionsContentViewGroupId(R.id.applovin_native_options_view).setStarRatingContentViewGroupId(R.id.applovin_native_star_rating_view).setMediaContentViewGroupId(R.id.applovin_native_media_content_view).build(), C2428k.o());
            MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(strC);
            this.f52641j = maxNativeAdLoader;
            maxNativeAdLoader.setExtraParameter("disable_auto_retries", "true");
            this.f52641j.setNativeAdListener(new a());
            this.f52641j.setRevenueListener(this);
        }
    }

    private void b(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder();
        sb.append("Showing live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        i8 i8Var = this.f52634c;
        sb.append(i8Var != null ? i8Var.b().a() : this.f52635d.j().c());
        C2430o.g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (maxAdFormat.isAdViewAd()) {
            a(this.f52636e, maxAdFormat.getSize());
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f52633b.a()) {
            this.f52637f.showAd("[Mediation Debugger Live Ad]");
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f52633b.a()) {
            this.f52638g.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.REWARDED == this.f52633b.a()) {
            this.f52639h.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.NATIVE == this.f52633b.a()) {
            a(this.f52640i, MaxAdFormat.MREC.getSize());
        }
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f52632a;
    }

    public void initialize(final C2419n c2419n, @Nullable final C2420o c2420o, @Nullable i8 i8Var, final C2428k c2428k) {
        List listA;
        this.f52632a = c2428k;
        this.f52633b = c2419n;
        this.f52634c = i8Var;
        this.f52644m = c2428k.s0().b();
        C2412m c2412m = new C2412m(c2419n, c2420o, i8Var, this);
        this.f52635d = c2412m;
        c2412m.a(new s2.a() { // from class: com.applovin.impl.oXP
            @Override // com.applovin.impl.s2.a
            public final void a(j2 j2Var, r2 r2Var) {
                this.f53432n.a(c2428k, c2419n, c2420o, j2Var, r2Var);
            }
        });
        b();
        if (c2419n.f().f()) {
            if ((i8Var != null && !i8Var.b().d().C()) || (listA = c2428k.U().a(c2419n.c())) == null || listA.isEmpty()) {
                return;
            }
            this.f52649r = new C2439w(listA, c2419n.a(), getApplicationContext(), this);
        }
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
    public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        this.f52647p.setControlState(AdControlButton.b.LOAD);
        this.f52648q.setText("");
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
        if (maxAdFormat.isAdViewAd()) {
            this.f52636e.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f52637f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f52638g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f52639h.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f52641j.setLocalExtraParameter("amazon_ad_error", adError);
        }
        a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(@NonNull String str, @NonNull MaxError maxError) {
        this.f52647p.setControlState(AdControlButton.b.LOAD);
        this.f52648q.setText("");
        if (204 == maxError.getCode()) {
            n7.a("No Fill", "No fills often happen in live environments. Please make sure to use the Mediation Debugger test mode before you go live.", this);
            return;
        }
        n7.a("", "Failed to load with error code: " + maxError.getCode(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(@NonNull MaxAd maxAd) {
        this.f52648q.setText(maxAd.getNetworkName() + " ad loaded");
        this.f52647p.setControlState(AdControlButton.b.SHOW);
        if (maxAd.getFormat().isAdViewAd()) {
            a(this.f52636e, maxAd.getFormat().getSize());
        } else if (MaxAdFormat.NATIVE == this.f52633b.a()) {
            a(this.f52640i, MaxAdFormat.MREC.getSize());
        }
    }

    @Override // com.applovin.impl.C2439w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (maxAdFormat.isAdViewAd()) {
            this.f52636e.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f52637f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f52638g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f52639h.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f52641j.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(@NonNull MaxAd maxAd) {
        n7.a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton.a
    public void onClick(AdControlButton adControlButton) {
        if (this.f52632a.s0().c()) {
            n7.a("Not Supported", "Ad loads are not supported while Test Mode is enabled. Please restart the app.", this);
            return;
        }
        if (this.f52635d.j() != this.f52633b.f()) {
            n7.a("Not Supported", "You cannot load an ad from this waterfall because it does not target the current device. To load an ad, please select the targeted waterfall.", this);
            return;
        }
        MaxAdFormat maxAdFormatA = this.f52633b.a();
        AdControlButton.b bVar = AdControlButton.b.LOAD;
        if (bVar == adControlButton.getControlState()) {
            adControlButton.setControlState(AdControlButton.b.LOADING);
            C2439w c2439w = this.f52649r;
            if (c2439w != null) {
                c2439w.a();
                return;
            } else {
                a(maxAdFormatA);
                return;
            }
        }
        if (AdControlButton.b.SHOW == adControlButton.getControlState()) {
            if (!maxAdFormatA.isAdViewAd() && maxAdFormatA != MaxAdFormat.NATIVE) {
                adControlButton.setControlState(bVar);
            }
            b(maxAdFormatA);
        }
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_ad_unit_detail_activity);
        setTitle(this.f52635d.k());
        this.f52645n = (ListView) findViewById(R.id.listView);
        this.f52646o = findViewById(R.id.ad_presenter_view);
        this.f52647p = (AdControlButton) findViewById(R.id.ad_control_button);
        this.f52648q = (TextView) findViewById(R.id.status_textview);
        this.f52645n.setAdapter((ListAdapter) this.f52635d);
        this.f52648q.setText(a());
        this.f52648q.setTypeface(Typeface.DEFAULT_BOLD);
        this.f52647p.setOnClickListener(this);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setPadding(0, 10, 0, 0);
        shapeDrawable.getPaint().setColor(-1);
        shapeDrawable.getPaint().setShadowLayer(10, 0.0f, -10, 855638016);
        shapeDrawable.setShape(new RectShape());
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable});
        layerDrawable.setLayerInset(0, 0, 10, 0, 0);
        this.f52646o.setBackground(layerDrawable);
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        if (this.f52634c != null) {
            this.f52632a.s0().a(this.f52644m);
        }
        MaxAdView maxAdView = this.f52636e;
        if (maxAdView != null) {
            SpecialsBridge.maxAdViewDestroy(maxAdView);
        }
        MaxInterstitialAd maxInterstitialAd = this.f52637f;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxAppOpenAd maxAppOpenAd = this.f52638g;
        if (maxAppOpenAd != null) {
            maxAppOpenAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f52639h;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f52641j;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f52642k;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f52641j.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(@NonNull MaxAd maxAd, @NonNull MaxReward maxReward) {
        n7.a("onUserRewarded", maxAd, this);
    }
}
