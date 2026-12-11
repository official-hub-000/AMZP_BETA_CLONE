package com.amazon.aps.ads;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.amazon.aps.ads.activity.ApsInterstitialActivity;
import com.amazon.aps.ads.listeners.ApsAdListener;
import com.amazon.aps.ads.model.ApsAdFormat;
import com.amazon.aps.bidder.adapter.ApsBidderInterstitialAdAdapter;
import com.amazon.aps.bidder.adapter.ApsBidderRewardedAdAdapter;
import com.amazon.aps.shared.APSAnalytics;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.device.ads.AdType;
import com.amazon.device.ads.DTBAdMRAIDController;
import com.amazon.device.ads.DtbConstants;
import com.amazon.device.ads.DtbOmSdkSessionManager;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0004*\u0001A\b\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000f\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u0015\u0010\u000eJ\r\u0010\u0016\u001a\u00020\b¢\u0006\u0004\b\u0016\u0010\nJ\u0015\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ%\u0010\u000f\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d¢\u0006\u0004\b\u000f\u0010 J%\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d¢\u0006\u0004\b\u000f\u0010!J\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\r\u0010\"J\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\r\u0010#J\u0015\u0010$\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b$\u0010#J\u001b\u0010'\u001a\u00020\b2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\b0%¢\u0006\u0004\b'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010)R\u001a\u0010*\u001a\u00020\u00108\u0006X\u0086D¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u0016\u0010.\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010+R\u0014\u0010/\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100R$\u00103\u001a\u0002012\u0006\u00102\u001a\u0002018\u0006@BX\u0086.¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R$\u00107\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u00128\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b7\u00109R\u0016\u0010\f\u001a\u00020\u000b8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\f\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010C¨\u0006D"}, d2 = {"Lcom/amazon/aps/ads/ApsAdController;", "", "Landroid/content/Context;", "context", "Lcom/amazon/aps/ads/listeners/ApsAdListener;", "listener", "<init>", "(Landroid/content/Context;Lcom/amazon/aps/ads/listeners/ApsAdListener;)V", "Lmyobfuscated/Ck0/w;", "startOMSDKSession", "()V", "Lcom/amazon/aps/ads/ApsAd;", "apsAd", "fetchInterstitialAd", "(Lcom/amazon/aps/ads/ApsAd;)V", "fetchBannerAd", "", "extraInfoAsString", "", "fetchBidderAdInterstitialAd", "(Ljava/lang/String;)Z", "fetchAd", "show", "Landroid/view/ViewGroup;", "parent", "addInViewGroup", "(Landroid/view/ViewGroup;)V", "Landroid/os/Bundle;", "extraInfo", "", "width", "height", "(Landroid/os/Bundle;II)V", "(Ljava/lang/String;II)V", "(Landroid/os/Bundle;)V", "(Ljava/lang/String;)V", "fetchRewardedAd", "Lkotlin/Function0;", "action", "safeCall", "(Lmyobfuscated/Qk0/a;)V", "Landroid/content/Context;", "HTTPS_WEB_URL", "Ljava/lang/String;", "getHTTPS_WEB_URL", "()Ljava/lang/String;", "TAG", "apsAdListener", "Lcom/amazon/aps/ads/listeners/ApsAdListener;", "Lcom/amazon/aps/ads/ApsAdView;", "value", "apsAdView", "Lcom/amazon/aps/ads/ApsAdView;", "getApsAdView", "()Lcom/amazon/aps/ads/ApsAdView;", "isAdAvailable", "Z", "()Z", "Lcom/amazon/aps/ads/ApsAd;", "Lcom/amazon/aps/bidder/adapter/ApsBidderInterstitialAdAdapter;", "apsBidderInterstitialAdAdapter", "Lcom/amazon/aps/bidder/adapter/ApsBidderInterstitialAdAdapter;", "Lcom/amazon/aps/bidder/adapter/ApsBidderRewardedAdAdapter;", "apsBidderRewardedAdAdapter", "Lcom/amazon/aps/bidder/adapter/ApsBidderRewardedAdAdapter;", "com/amazon/aps/ads/ApsAdController$apsAdListenerInternal$1", "apsAdListenerInternal", "Lcom/amazon/aps/ads/ApsAdController$apsAdListenerInternal$1;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsAdController {
    private final String HTTPS_WEB_URL;
    private final String TAG;
    private ApsAd apsAd;
    private final ApsAdListener apsAdListener;
    private final ApsAdController$apsAdListenerInternal$1 apsAdListenerInternal;
    private ApsAdView apsAdView;
    private ApsBidderInterstitialAdAdapter apsBidderInterstitialAdAdapter;
    private ApsBidderRewardedAdAdapter apsBidderRewardedAdAdapter;
    private final Context context;
    private boolean isAdAvailable;

    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ApsAdFormat.values().length];
            try {
                iArr[ApsAdFormat.LEADERBOARD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ApsAdFormat.MREC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ApsAdFormat.BANNER_SMART.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ApsAdFormat.BANNER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ApsAdFormat.REWARDED_VIDEO.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ApsAdFormat.INTERSTITIAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ApsAdFormat.INSTREAM_VIDEO.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ApsAdController(Context context, ApsAdListener apsAdListener) {
        j.j(context, "context");
        j.j(apsAdListener, "listener");
        this.context = context;
        this.HTTPS_WEB_URL = "https://c.amazon-adsystem.com/";
        this.TAG = k.c(m.a(getClass()).a);
        this.apsAdListener = apsAdListener;
        ApsAdUtils.checkNullAndLogInvalidArg(context, apsAdListener);
        this.apsAdListenerInternal = new ApsAdController$apsAdListenerInternal$1(this);
    }

    private final void fetchBannerAd(ApsAd apsAd) {
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.BANNER, this.apsAdListenerInternal);
        getApsAdView().fetchAd(apsAd);
    }

    private final boolean fetchBidderAdInterstitialAd(String extraInfoAsString) {
        try {
            if (ApsAdUtils.sdkRenderingBridgeEnabled(extraInfoAsString)) {
                JSONObject jSONObject = new JSONObject(extraInfoAsString);
                ApsAd apsAd = this.apsAd;
                if (apsAd == null) {
                    j.r("apsAd");
                    throw null;
                }
                apsAd.setBidder(jSONObject.getString(DtbConstants.AMZN_SDK_BIDDER_ID_KEY));
                ApsAd apsAd2 = this.apsAd;
                if (apsAd2 == null) {
                    j.r("apsAd");
                    throw null;
                }
                apsAd2.setBridgingBidderExtra(jSONObject.getJSONObject(DtbConstants.AMZN_BIDDER_REQUEST_KEY));
                ApsAd apsAd3 = this.apsAd;
                if (apsAd3 == null) {
                    j.r("apsAd");
                    throw null;
                }
                apsAd3.setImpressionUrl(jSONObject.getString(DtbConstants.AMZN_IMP_URL_KEY));
                Context context = this.context;
                ApsAd apsAd4 = this.apsAd;
                if (apsAd4 != null) {
                    this.apsBidderInterstitialAdAdapter = ApsAdUtils.fetchBidderInterstitialAd(context, apsAd4, this.apsAdListenerInternal);
                    return true;
                }
                j.r("apsAd");
                throw null;
            }
        } catch (Exception e) {
            APSEventSeverity aPSEventSeverity = APSEventSeverity.FATAL;
            APSEventType aPSEventType = APSEventType.EXCEPTION;
            ApsAd apsAd5 = this.apsAd;
            if (apsAd5 == null) {
                j.r("apsAd");
                throw null;
            }
            APSAnalytics.logEvent(aPSEventSeverity, aPSEventType, String.format("SDKB : Failed to call fetch Bidder : %s Interstitial ad", Arrays.copyOf(new Object[]{apsAd5.getBidder()}, 1)), e);
        }
        return false;
    }

    private final void fetchInterstitialAd(ApsAd apsAd) {
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.INTERSTITIAL, this.apsAdListenerInternal);
        if (!apsAd.bidderRenderingFlowEnabled()) {
            getApsAdView().setApsAd(apsAd);
            getApsAdView().fetchAd(apsAd.getBidInfo(), apsAd.getRenderingBundle());
            apsAd.setAdView(getApsAdView());
        } else if (apsAd.getApsAdFormat() == ApsAdFormat.REWARDED_VIDEO) {
            this.apsBidderRewardedAdAdapter = ApsAdUtils.fetchBidderRewardedAd(this.context, apsAd, this.apsAdListenerInternal);
            ApsLog.d("Fetch Bidder Rewarded ad");
        } else {
            this.apsBidderInterstitialAdAdapter = ApsAdUtils.fetchBidderInterstitialAd(this.context, apsAd, this.apsAdListenerInternal);
            ApsLog.d("Fetch Bidder Interstitial ad");
        }
    }

    private final void startOMSDKSession() {
        try {
            DtbOmSdkSessionManager omSdkManager = getApsAdView().getOmSdkManager();
            if (omSdkManager != null) {
                if (getApsAdView().getIsVideo()) {
                    omSdkManager.initJavaScriptOmAdSession(getApsAdView(), this.HTTPS_WEB_URL);
                } else {
                    omSdkManager.initHtmlDisplayOmAdSession(getApsAdView(), this.HTTPS_WEB_URL);
                }
                omSdkManager.registerAdView(getApsAdView());
                omSdkManager.startAdSession();
                omSdkManager.displayAdEventLoaded();
            }
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Unable to start OM SDK session for Interstitial ad", e);
        }
    }

    public final void addInViewGroup(ViewGroup parent) {
        j.j(parent, "parent");
        try {
            ApsAd apsAd = this.apsAd;
            if (apsAd != null) {
                if (apsAd == null) {
                    j.r("apsAd");
                    throw null;
                }
                if (apsAd == null) {
                    j.r("apsAd");
                    throw null;
                }
                if (apsAd.getAdView() != null) {
                    ApsAd apsAd2 = this.apsAd;
                    if (apsAd2 != null) {
                        parent.addView(apsAd2.getAdView());
                    } else {
                        j.r("apsAd");
                        throw null;
                    }
                }
            }
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "API failure:ApsAdController - addInViewGroup", e);
        }
    }

    public final void fetchAd(ApsAd apsAd) {
        j.j(apsAd, "apsAd");
        ApsAdUtils.checkNullAndLogInvalidArg(apsAd);
        try {
            this.apsAd = apsAd;
            ApsAdFormat apsAdFormat = apsAd.getApsAdFormat();
            switch (apsAdFormat == null ? -1 : WhenMappings.$EnumSwitchMapping$0[apsAdFormat.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                    fetchBannerAd(apsAd);
                    return;
                case 5:
                case 6:
                    fetchInterstitialAd(apsAd);
                    return;
                case 7:
                    ApsAdUtils.throwExceptionOrRemoteLog("InStream video adFormat not supported");
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "API failure:ApsAdController - fetchAd", e);
        }
    }

    public final void fetchBannerAd(Bundle extraInfo, int width, int height) {
        j.j(extraInfo, "extraInfo");
        this.apsAd = new ApsAd(extraInfo, ApsAdFormatUtils.getAdFormat(AdType.DISPLAY, height, width));
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.BANNER, this.apsAdListenerInternal);
        ApsAd apsAd = this.apsAd;
        if (apsAd == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd.setAdView(getApsAdView());
        ApsAdView apsAdView = getApsAdView();
        ApsAd apsAd2 = this.apsAd;
        if (apsAd2 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAdView.setApsAd(apsAd2);
        getApsAdView().fetchAd(extraInfo);
    }

    public final void fetchBannerAd(String extraInfoAsString, int width, int height) {
        j.j(extraInfoAsString, "extraInfoAsString");
        this.apsAd = new ApsAd(extraInfoAsString, ApsAdFormatUtils.getAdFormat(AdType.DISPLAY, height, width));
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.BANNER, this.apsAdListenerInternal);
        ApsAd apsAd = this.apsAd;
        if (apsAd == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd.setAdView(getApsAdView());
        ApsAdView apsAdView = getApsAdView();
        ApsAd apsAd2 = this.apsAd;
        if (apsAd2 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAdView.setApsAd(apsAd2);
        getApsAdView().fetchAd(extraInfoAsString);
    }

    public final void fetchInterstitialAd(Bundle extraInfo) {
        j.j(extraInfo, "extraInfo");
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.INTERSTITIAL, this.apsAdListenerInternal);
        this.apsAd = new ApsAd(extraInfo, ApsAdFormatUtils.getAdFormat(AdType.INTERSTITIAL, 9999, 9999));
        if (!ApsAdUtils.sdkRenderingBridgeEnabled(extraInfo)) {
            ApsAd apsAd = this.apsAd;
            if (apsAd == null) {
                j.r("apsAd");
                throw null;
            }
            apsAd.setAdView(getApsAdView());
            ApsAdView apsAdView = getApsAdView();
            ApsAd apsAd2 = this.apsAd;
            if (apsAd2 == null) {
                j.r("apsAd");
                throw null;
            }
            apsAdView.setApsAd(apsAd2);
            getApsAdView().fetchAd(extraInfo);
            return;
        }
        ApsAd apsAd3 = this.apsAd;
        if (apsAd3 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd3.setBidder(extraInfo.getString(DtbConstants.AMZN_SDK_BIDDER_ID_KEY));
        ApsAd apsAd4 = this.apsAd;
        if (apsAd4 == null) {
            j.r("apsAd");
            throw null;
        }
        String string = extraInfo.getString(DtbConstants.AMZN_BIDDER_REQUEST_KEY);
        apsAd4.setBridgingBidderExtra(string != null ? new JSONObject(string) : null);
        ApsAd apsAd5 = this.apsAd;
        if (apsAd5 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd5.setImpressionUrl(extraInfo.getString(DtbConstants.AMZN_IMP_URL_KEY));
        Context context = this.context;
        ApsAd apsAd6 = this.apsAd;
        if (apsAd6 != null) {
            this.apsBidderInterstitialAdAdapter = ApsAdUtils.fetchBidderInterstitialAd(context, apsAd6, this.apsAdListenerInternal);
        } else {
            j.r("apsAd");
            throw null;
        }
    }

    public final void fetchInterstitialAd(String extraInfoAsString) {
        j.j(extraInfoAsString, "extraInfoAsString");
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.INTERSTITIAL, this.apsAdListenerInternal);
        this.apsAd = new ApsAd(extraInfoAsString, ApsAdFormatUtils.getAdFormat(AdType.INTERSTITIAL, 9999, 9999));
        if (fetchBidderAdInterstitialAd(extraInfoAsString)) {
            ApsLog.d("Fetch Bidder Interstitial ad");
            return;
        }
        ApsAd apsAd = this.apsAd;
        if (apsAd == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd.setAdView(getApsAdView());
        ApsAdView apsAdView = getApsAdView();
        ApsAd apsAd2 = this.apsAd;
        if (apsAd2 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAdView.setApsAd(apsAd2);
        getApsAdView().fetchAd(extraInfoAsString);
    }

    public final void fetchRewardedAd(String extraInfoAsString) {
        j.j(extraInfoAsString, "extraInfoAsString");
        this.apsAdView = new ApsAdView(this.context, ApsAdFormat.REWARDED_VIDEO, this.apsAdListenerInternal);
        this.apsAd = new ApsAd(extraInfoAsString, ApsAdFormatUtils.getAdFormat(AdType.VIDEO, 9999, 9999));
        if (fetchBidderAdInterstitialAd(extraInfoAsString)) {
            ApsLog.d("Fetch Bidder Interstitial ad");
            return;
        }
        ApsAd apsAd = this.apsAd;
        if (apsAd == null) {
            j.r("apsAd");
            throw null;
        }
        apsAd.setAdView(getApsAdView());
        ApsAdView apsAdView = getApsAdView();
        ApsAd apsAd2 = this.apsAd;
        if (apsAd2 == null) {
            j.r("apsAd");
            throw null;
        }
        apsAdView.setApsAd(apsAd2);
        getApsAdView().fetchAd(extraInfoAsString);
    }

    public final ApsAdView getApsAdView() {
        ApsAdView apsAdView = this.apsAdView;
        if (apsAdView != null) {
            return apsAdView;
        }
        j.r("apsAdView");
        throw null;
    }

    public final String getHTTPS_WEB_URL() {
        return this.HTTPS_WEB_URL;
    }

    /* JADX INFO: renamed from: isAdAvailable, reason: from getter */
    public final boolean getIsAdAvailable() {
        return this.isAdAvailable;
    }

    public final void safeCall(a action) {
        j.j(action, "action");
        try {
            action.invoke();
        } catch (AbstractMethodError unused) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "AbstractMethodError listener method not implemented:ApsAdController - safeCall");
        } catch (Exception e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Unexpected exception:ApsAdController - safeCall", e);
        }
    }

    public final void show() {
        try {
            ApsBidderInterstitialAdAdapter apsBidderInterstitialAdAdapter = this.apsBidderInterstitialAdAdapter;
            if (apsBidderInterstitialAdAdapter != null) {
                Context context = this.context;
                ApsAd apsAd = this.apsAd;
                if (apsAd == null) {
                    j.r("apsAd");
                    throw null;
                }
                apsBidderInterstitialAdAdapter.showInterstitialAd(context, apsAd, this.apsAdListenerInternal);
                ApsLog.d("Show Bidder Interstitial ad");
                return;
            }
            ApsBidderRewardedAdAdapter apsBidderRewardedAdAdapter = this.apsBidderRewardedAdAdapter;
            if (apsBidderRewardedAdAdapter != null) {
                Context context2 = this.context;
                ApsAd apsAd2 = this.apsAd;
                if (apsAd2 == null) {
                    j.r("apsAd");
                    throw null;
                }
                apsBidderRewardedAdAdapter.showRewaredAd(context2, apsAd2, this.apsAdListenerInternal);
                ApsLog.d("Show Bidder rewarded ad");
                return;
            }
            if (getApsAdView().getMraidHandler() == null) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "There is no controller before showing the interstitial ad");
                return;
            }
            DTBAdMRAIDController mraidHandler = getApsAdView().getMraidHandler();
            if (mraidHandler != null) {
                mraidHandler.startOMSDKSession();
            }
            ApsLog.d(this.TAG, "Starting the Aps interstitial activity");
            ApsInterstitialActivity.INSTANCE.setAdViewRefPassed(new WeakReference<>(getApsAdView()));
            this.context.startActivity(new Intent(this.context, (Class<?>) ApsInterstitialActivity.class));
            ApsLog.d(this.TAG, "Sending the ApsAdView in live data");
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "API failure:ApsAdController - show", e);
        }
    }
}
