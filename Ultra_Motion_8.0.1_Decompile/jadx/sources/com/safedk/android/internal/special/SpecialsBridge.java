package com.safedk.android.internal.special;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.fyber.inneractive.sdk.external.ImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewEventsListener;
import com.fyber.inneractive.sdk.external.OnGlobalImpressionDataListener;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.analytics.events.RedirectEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.h;
import com.safedk.android.utils.n;

/* JADX INFO: loaded from: classes7.dex */
public class SpecialsBridge {
    public static void appLovinAdViewEventListenerAdOpenedFullscreen(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->appLovinAdViewEventListenerAdOpenedFullscreen(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", LHbnkhI.rum, appLovinAd, ", adView: ", appLovinAdView, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                BrandSafetyUtils.a(h.f66963a, (String) null, (String) null, RedirectEvent.f66603i);
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "appLovinAdViewEventListenerAdOpenedFullscreen failed", th);
            }
        }
        appLovinAdViewEventListener.adOpenedFullscreen(appLovinAd, appLovinAdView);
    }

    public static void appLovinAdViewRenderAd(AppLovinAdView appLovinAdView, AppLovinAd appLovinAd) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->appLovinAdViewRenderAd(Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/sdk/AppLovinAd;)V");
        if (SafeDK.ad()) {
            Logger.d("SafeDK-Special", "appLovinAdViewRenderAd started, ad: ", appLovinAd);
            try {
                if (AppLovinAdSize.INTERSTITIAL.equals(appLovinAd.getSize())) {
                    String clCode = ((AppLovinAdBase) appLovinAd).getClCode();
                    BrandSafetyEvent.AdFormatType adFormatType = BrandSafetyEvent.AdFormatType.INTER;
                    Logger.d("SafeDK-Special", "appLovinAdViewRenderAd clcode:", clCode, " ad: ", appLovinAd, " formatType: ", adFormatType);
                    CreativeInfoManager.a(h.f66963a, "clcode=" + clCode + "&", adFormatType, appLovinAdView);
                }
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "appLovinAdViewRenderAd failed");
            }
        }
        appLovinAdView.renderAd(appLovinAd);
    }

    public static void appLovinMaxAdViewAdListenerOnAdExpanded(MaxAdViewAdListener maxAdViewAdListener, MaxAd maxAd) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->appLovinMaxAdViewAdListenerOnAdExpanded(Lcom/applovin/mediation/MaxAdViewAdListener;Lcom/applovin/mediation/MaxAd;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", "appLovinMaxAdViewAdListenerOnAdExpanded started, ad: ", maxAd, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                BrandSafetyUtils.f();
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "appLovinMaxAdViewAdListenerOnAdExpanded failed", th);
            }
        }
        maxAdViewAdListener.onAdExpanded(maxAd);
    }

    public static void fyberOnAdExpanded(InneractiveAdViewEventsListener inneractiveAdViewEventsListener, InneractiveAdSpot inneractiveAdSpot) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->fyberOnAdExpanded(Lcom/fyber/inneractive/sdk/external/InneractiveAdViewEventsListener;Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", "fyberOnAdExpanded started", ", isOnUiThread = ", Boolean.valueOf(n.c()));
                BrandSafetyUtils.a(h.f66978p, (String) null, (String) null, RedirectEvent.f66603i);
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "Error in fyberOnAdExpanded", th);
            }
        }
        inneractiveAdViewEventsListener.onAdExpanded(inneractiveAdSpot);
    }

    public static void fyberOnImpression(OnGlobalImpressionDataListener onGlobalImpressionDataListener, String str, String str2, ImpressionData impressionData) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->fyberOnImpression(Lcom/fyber/inneractive/sdk/external/OnGlobalImpressionDataListener;Ljava/lang/String;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/ImpressionData;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", "fyberOnImpression started, spotId=", str, ", creativeId=", str2, ", impressionData = ", impressionData.toString(), ", isOnUiThread=", Boolean.valueOf(n.c()));
                CreativeInfoManager.b(h.f66978p, impressionData, (Object) null);
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "Error in fyberOnImpression", th);
            }
        }
        onGlobalImpressionDataListener.onImpression(str, str2, impressionData);
    }

    public static void maxAdViewDestroy(MaxAdView maxAdView) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->maxAdViewDestroy(Lcom/applovin/mediation/ads/MaxAdView;)V");
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", "maxAdViewDestroy started ", ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a(maxAdView);
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "maxAdViewDestroy failed");
            }
        }
        maxAdView.destroy();
    }

    public static void maxNativeAdListenerOnNativeAdLoaded(MaxNativeAdListener maxNativeAdListener, MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        Logger.d("SafeDK-Special|SafeDK: Special-Specials> Lcom/safedk/android/internal/special/SpecialsBridge;->maxNativeAdListenerOnNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V");
        maxNativeAdListener.onNativeAdLoaded(maxNativeAdView, maxAd);
        if (SafeDK.ad()) {
            try {
                Logger.d("SafeDK-Special", "maxNativeAdListenerOnNativeAdLoaded Impl started, nativeAdView: ", maxNativeAdView, ", ad: ", maxAd, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.onMaxNativeAdLoaded(maxNativeAdView, maxAd);
            } catch (Throwable th) {
                Logger.d("SafeDK-Special", "maxNativeAdListenerOnNativeAdLoaded failed", th);
            }
        }
    }
}
