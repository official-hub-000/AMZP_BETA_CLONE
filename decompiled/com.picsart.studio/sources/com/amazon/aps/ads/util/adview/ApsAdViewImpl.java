package com.amazon.aps.ads.util.adview;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.amazon.aps.ads.ApsAd;
import com.amazon.aps.ads.ApsAdUtils;
import com.amazon.aps.ads.ApsLog;
import com.amazon.aps.ads.listeners.ApsAdListener;
import com.amazon.aps.ads.metrics.ApsMetricsAdListenerAdapterBase;
import com.amazon.aps.ads.util.ApsAdExtensionsKt;
import com.amazon.aps.ads.util.ApsUtils;
import com.amazon.aps.bidder.adapter.ApsBidder;
import com.amazon.aps.bidder.adapter.ApsBidderAdViewAdapter;
import com.amazon.aps.shared.APSAnalytics;
import com.amazon.aps.shared.ApsMetrics;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.aps.shared.metrics.ApsMetricsPerfEventModelBuilder;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBAdListener;
import com.amazon.device.ads.DTBAdMRAIDBannerController;
import com.amazon.device.ads.DTBAdMRAIDController;
import com.amazon.device.ads.DTBAdView;
import com.amazon.device.ads.DtbOmSdkSessionManager;
import com.amazon.device.ads.WebResourceOptions;
import com.amazon.device.ads.WebResourceService;
import com.ironsource.Yf;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Date;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.f;
import myobfuscated.p1088i5.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1264kf.h;
import myobfuscated.p581al0.q;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\b\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0014¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J/\u0010\u0015\u001a\u00020\b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\u0014\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00130\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\b2\b\u0010\u0017\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\bH\u0016¢\u0006\u0004\b\u001a\u0010\nJ\r\u0010\u001b\u001a\u00020\b¢\u0006\u0004\b\u001b\u0010\nJ)\u0010\u0015\u001a\u00020\b2\u0018\u0010\u001c\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u001dJ\u0019\u0010\u0015\u001a\u00020\b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0016¢\u0006\u0004\b\u0015\u0010\u0019J\u0019\u0010\u0015\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0015\u0010\u001fJ!\u0010\u0015\u001a\u00020\b2\b\u0010 \u001a\u0004\u0018\u00010\u000b2\b\u0010!\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u0015\u0010\u0010J\u0019\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\"H\u0016¢\u0006\u0004\b%\u0010&J\r\u0010'\u001a\u00020\b¢\u0006\u0004\b'\u0010\nJ\u001f\u0010+\u001a\u00020\b2\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)H\u0004¢\u0006\u0004\b+\u0010,J\u0017\u0010-\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0016¢\u0006\u0004\b-\u0010\u0019J\u0011\u0010/\u001a\u0004\u0018\u00010.H\u0016¢\u0006\u0004\b/\u00100J+\u00104\u001a\u00020\b2\b\u00101\u001a\u0004\u0018\u00010\u000b2\u0010\u00103\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u000102H\u0016¢\u0006\u0004\b4\u00105J\u0017\u00108\u001a\u00020\b2\u0006\u00107\u001a\u000206H\u0014¢\u0006\u0004\b8\u00109J\u000f\u0010:\u001a\u00020\bH\u0014¢\u0006\u0004\b:\u0010\nJ\u000f\u0010;\u001a\u00020\bH\u0014¢\u0006\u0004\b;\u0010\nJ\u0017\u0010=\u001a\u00020\b2\u0006\u0010<\u001a\u00020$H\u0014¢\u0006\u0004\b=\u0010>J\u001f\u0010A\u001a\u00020\b2\u0006\u0010@\u001a\u00020?2\u0006\u00107\u001a\u000206H\u0014¢\u0006\u0004\bA\u0010BJ\u000f\u0010C\u001a\u00020\bH\u0016¢\u0006\u0004\bC\u0010\nJ\u000f\u0010D\u001a\u00020\bH\u0016¢\u0006\u0004\bD\u0010\nJ\u000f\u0010E\u001a\u00020\bH\u0016¢\u0006\u0004\bE\u0010\nJ+\u0010K\u001a\u00020\b2\u0006\u0010G\u001a\u00020F2\n\u0010I\u001a\u00060)j\u0002`H2\u0006\u0010J\u001a\u00020\u000bH\u0016¢\u0006\u0004\bK\u0010LJ!\u0010N\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u000b2\b\u0010M\u001a\u0004\u0018\u00010FH\u0016¢\u0006\u0004\bN\u0010OJ\u000f\u0010P\u001a\u00020$H\u0016¢\u0006\u0004\bP\u0010QJ\u0019\u0010R\u001a\u00020\b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0002¢\u0006\u0004\bR\u0010\u0019J\u001f\u0010U\u001a\u00020S2\u0006\u0010#\u001a\u00020\"2\u0006\u0010T\u001a\u00020SH\u0002¢\u0006\u0004\bU\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bX\u0010YR\u0017\u0010Z\u001a\u00020$8\u0006¢\u0006\f\n\u0004\bZ\u0010[\u001a\u0004\b\\\u0010QR.\u0010_\u001a\u0004\u0018\u00010]2\b\u0010^\u001a\u0004\u0018\u00010]8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\b_\u0010`\u001a\u0004\ba\u0010b\"\u0004\bc\u0010dR\u0017\u0010f\u001a\u00020e8\u0006¢\u0006\f\n\u0004\bf\u0010g\u001a\u0004\bh\u0010iR\u001a\u0010j\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m¨\u0006n"}, d2 = {"Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;", "Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;", "Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;", "Lcom/amazon/aps/ads/util/adview/ApsAdWebViewClientListener;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Lmyobfuscated/Ck0/w;", "initWebView", "()V", "", "adhtml", "Landroid/os/Bundle;", "adInfoBundle", "getAdInfo", "(Ljava/lang/String;Landroid/os/Bundle;)V", "adHtml", "", "", "extra", "fetchAd", "(Ljava/lang/String;Ljava/util/Map;)V", "url", "fetchAdWithLocation", "(Ljava/lang/String;)V", "cleanup", "onAdRemoved", "extraMap", "(Ljava/util/Map;)V", HandleInvocationsFromAdViewer.KEY_EXTRAS, "(Landroid/os/Bundle;)V", "adHtmlArg", "extraData", "Landroid/view/MotionEvent;", "event", "", "detectAdClick", "(Landroid/view/MotionEvent;)Z", "setIgnoreDetachment", "filename", "Ljava/lang/StringBuilder;", "sb", "loadLocalFile", "(Ljava/lang/String;Ljava/lang/StringBuilder;)V", "loadUrl", "Lcom/amazon/device/ads/DTBAdMRAIDController;", "getApsMraidHandler", "()Lcom/amazon/device/ads/DTBAdMRAIDController;", "script", "Landroid/webkit/ValueCallback;", "resultCallback", "evaluateApsJavascript", "(Ljava/lang/String;Landroid/webkit/ValueCallback;)V", "Landroid/graphics/Rect;", "adViewRect", "onPositionChanged", "(Landroid/graphics/Rect;)V", "setCurrentPositionProperty", Yf.c, "isChanged", "onViewabilityChanged", "(Z)V", "", "exposurePercentage", "onExposureChange", "(ILandroid/graphics/Rect;)V", "onPageLoaded", Yf.k, "onLoadError", "Landroid/webkit/WebView;", "webView", "Lkotlin/text/StringBuilder;", "errorInfo", "errorDetail", "onCrash", "(Landroid/webkit/WebView;Ljava/lang/StringBuilder;Ljava/lang/String;)V", "view", "onPageFinished", "(Ljava/lang/String;Landroid/webkit/WebView;)V", "isTwoPartExpand", "()Z", "passRenderingControlToBidderSDK", "", "time", "handleClick", "(Landroid/view/MotionEvent;J)J", "Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;", "webBridge", "Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;", "localOnly", "Z", "getLocalOnly", "Lcom/amazon/aps/ads/util/adview/ApsAdWebViewSupportClientBase;", "value", "webClient", "Lcom/amazon/aps/ads/util/adview/ApsAdWebViewSupportClientBase;", "getWebClient", "()Lcom/amazon/aps/ads/util/adview/ApsAdWebViewSupportClientBase;", "setWebClient", "(Lcom/amazon/aps/ads/util/adview/ApsAdWebViewSupportClientBase;)V", "Lcom/amazon/aps/ads/listeners/ApsAdListener;", "apsAdListener", "Lcom/amazon/aps/ads/listeners/ApsAdListener;", "getApsAdListener", "()Lcom/amazon/aps/ads/listeners/ApsAdListener;", "adViewContext", "Landroid/content/Context;", "getAdViewContext", "()Landroid/content/Context;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsAdViewImpl extends ApsAdViewBase implements ApsWebBridgeListener, ApsAdWebViewClientListener {
    private final Context adViewContext;
    private final ApsAdListener apsAdListener;
    private final boolean localOnly;
    protected ApsAdViewWebBridge webBridge;
    private ApsAdWebViewSupportClientBase webClient;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ApsAdViewImpl(Context context) {
        super(context);
        j.j(context, "context");
        this.localOnly = WebResourceOptions.isLocalSourcesOnly();
        this.apsAdListener = new ApsAdListener() { // from class: com.amazon.aps.ads.util.adview.ApsAdViewImpl$apsAdListener$1
            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdClicked(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onAdClicked(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdClosed(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onAdClosed(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdError(ApsAd apsAd) {
                j.j(apsAd, "apsAd");
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdFailedToLoad(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onAdFailed(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdLoaded(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onAdLoaded(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onAdOpen(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onAdOpen(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public void onImpressionFired(ApsAd apsAd) {
                ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
                DTBAdListener listener;
                WeakReference<View> viewWeakReference;
                j.j(apsAd, "apsAd");
                ApsUtils.INSTANCE.fireAAXImpressionPixel(apsAd);
                ApsAdViewImpl adView = apsAd.getAdView();
                View view = (adView == null || (viewWeakReference = adView.getViewWeakReference()) == null) ? null : viewWeakReference.get();
                ApsAdViewImpl adView2 = apsAd.getAdView();
                if (adView2 == null || (mraidListenerAdapter = adView2.getMraidListenerAdapter()) == null || (listener = mraidListenerAdapter.getListener()) == null) {
                    return;
                }
                listener.onImpressionFired(view);
            }

            @Override // com.amazon.aps.ads.listeners.ApsAdListener
            public final /* synthetic */ void onVideoCompleted(ApsAd apsAd) {
                a.d(this, apsAd);
            }
        };
        this.adViewContext = context;
    }

    private final long handleClick(MotionEvent event, long time) {
        if (time - this.timeClicked < 1000) {
            return this.timePressed;
        }
        if (time - this.timePressed >= 500) {
            return 0L;
        }
        this.timeClicked = time;
        if (getMraidHandler() == null) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.LOG, "Null controller instance onAdClick callback");
            return 0L;
        }
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        j.g(mraidHandler);
        mraidHandler.onAdClicked();
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean initWebView$lambda$3(ApsAdViewImpl apsAdViewImpl, View view, MotionEvent motionEvent) {
        return apsAdViewImpl.detectAdClick(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadUrl$lambda$10$lambda$9(ApsAdViewImpl apsAdViewImpl, String str) {
        try {
            super.loadUrl(str);
        } catch (Exception e) {
            ApsAdExtensionsKt.logEvent(apsAdViewImpl, APSEventSeverity.FATAL, APSEventType.EXCEPTION, d.m("WebView crash noticed during super.loadUrl method. URL:", str), e);
        }
    }

    private final void passRenderingControlToBidderSDK(String adHtml) {
        JSONObject jSONObject;
        if (adHtml != null) {
            try {
                jSONObject = new JSONObject(adHtml);
            } catch (Exception e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "SDKB : Failed to pass rendering control to bidder SDK", e);
                return;
            }
        } else {
            jSONObject = null;
        }
        ApsAd apsAdForBidderRendering = ApsAdUtils.getApsAdForBidderRendering(jSONObject, this);
        if (apsAdForBidderRendering == null) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "SDKB : Failed to create ApsAd for bidder Adapater");
            return;
        }
        Object adapterInstance = ApsBidder.getApsBidderInstance().getAdapterInstance(apsAdForBidderRendering.getBidder());
        if (adapterInstance != null) {
            ((ApsBidderAdViewAdapter) adapterInstance).loadAdView(AdRegistration.getContext(), apsAdForBidderRendering, this.apsAdListener);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void cleanup() {
        try {
            super.cleanup();
            removeJavascriptInterface("amzn_bridge");
            DtbOmSdkSessionManager omSdkManager = getOmSdkManager();
            if (omSdkManager != null) {
                omSdkManager.stopOmAdSession();
            }
            DTBAdMRAIDController mraidHandler = getMraidHandler();
            if (mraidHandler != null) {
                mraidHandler.cleanup();
            }
            setMraidHandler(null);
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error in ApsAdView cleanup", e);
        }
    }

    public boolean detectAdClick(MotionEvent event) {
        if (getIsVideo() || event == null) {
            return false;
        }
        int action = event.getAction();
        long jD = d.d();
        if (action != 0) {
            jD = action != 1 ? this.timePressed : handleClick(event, jD);
        }
        this.timePressed = jD;
        return false;
    }

    @Override // com.amazon.aps.ads.util.adview.ApsWebBridgeListener
    public void evaluateApsJavascript(String script, ValueCallback<String> resultCallback) {
        if (script != null) {
            new Handler(Looper.getMainLooper()).post(new h(this, 1, script, resultCallback));
        }
    }

    public void fetchAd(Bundle extras) {
        fetchAd((String) null, extras);
    }

    public void fetchAd(String adHtml) {
        fetchAd(adHtml, (Bundle) null);
    }

    public final void fetchAd(String adHtmlArg, Bundle extraData) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (ApsUtils.INSTANCE.isNullOrEmpty(adHtmlArg)) {
            adHtmlArg = null;
            if (extraData != null) {
                adHtmlArg = extraData.getString("bid_html_template", null);
            }
        }
        if (ApsAdUtils.sdkRenderingBridgeEnabled(adHtmlArg)) {
            passRenderingControlToBidderSDK(adHtmlArg);
            ApsLog.d("Ad Rendered by Bidder SDK");
            return;
        }
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            ApsAdViewFetchUtils.Companion companion = ApsAdViewFetchUtils.INSTANCE;
            Bundle bundleForFetchAd = companion.getBundleForFetchAd(mraidHandler, adHtmlArg, extraData);
            if (bundleForFetchAd != null) {
                setBidId(bundleForFetchAd.getString("bid_identifier"));
                setHostname(bundleForFetchAd.getString("hostname_identifier"));
                setVideo(bundleForFetchAd.getBoolean("video_flag"));
            }
            setStartTime(new Date().getTime());
            companion.fetchAd(this, mraidHandler, adHtmlArg, extraData);
        }
        ApsMetrics.INSTANCE.adEvent(getBidId(), new ApsMetricsPerfEventModelBuilder().withBidId(getBidId()).withAdFetchStartTime(jCurrentTimeMillis));
    }

    public void fetchAd(String adHtml, Map<String, ? extends Object> extra) {
        j.j(extra, "extra");
        ApsAdViewFetchUtils.INSTANCE.fetchAd(this, adHtml, extra);
    }

    public void fetchAd(Map<String, ? extends Object> extraMap) {
        j.h(extraMap, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String?, kotlin.Any>");
        fetchAd((String) null, extraMap);
    }

    public final void fetchAdWithLocation(String url) {
        Context context = getContext();
        if (context != null) {
            ApsAdViewFetchUtils.INSTANCE.fetchAdWithLocation(context, this, this.localOnly, url);
        }
    }

    public final void getAdInfo(String adhtml, Bundle adInfoBundle) {
        j.j(adhtml, "adhtml");
        j.j(adInfoBundle, "adInfoBundle");
        ApsAdViewFetchUtils.INSTANCE.getAdInfo(adhtml, adInfoBundle);
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public Context getAdViewContext() {
        return this.adViewContext;
    }

    public final ApsAdListener getApsAdListener() {
        return this.apsAdListener;
    }

    @Override // com.amazon.aps.ads.util.adview.ApsWebBridgeListener
    public DTBAdMRAIDController getApsMraidHandler() {
        return getMraidHandler();
    }

    public final boolean getLocalOnly() {
        return this.localOnly;
    }

    public final ApsAdWebViewSupportClientBase getWebClient() {
        return this.webClient;
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void initWebView() {
        super.initWebView();
        ApsAdWebViewSupportClientBase apsAdWebViewSupportClient = new ApsAdWebViewSupportClient(this);
        setWebViewClient(apsAdWebViewSupportClient);
        setWebClient(apsAdWebViewSupportClient);
        setAdViewScrollEnabled(false);
        ApsAdViewWebBridge apsAdViewWebBridge = new ApsAdViewWebBridge(this);
        this.webBridge = apsAdViewWebBridge;
        addJavascriptInterface(apsAdViewWebBridge, "amzn_bridge");
        WebResourceService.init();
        initLayoutListeners();
        setOnTouchListener(new f(this, 23));
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public boolean isTwoPartExpand() {
        if (getMraidHandler() == null) {
            return false;
        }
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        j.h(mraidHandler, "null cannot be cast to non-null type com.amazon.device.ads.DTBAdMRAIDController");
        return mraidHandler.isTwoPartExpand();
    }

    public final void loadLocalFile(String filename, StringBuilder sb) {
        j.j(filename, "filename");
        j.j(sb, "sb");
        ApsAdViewFetchUtils.Companion companion = ApsAdViewFetchUtils.INSTANCE;
        Context context = getContext();
        j.i(context, "getContext(...)");
        companion.loadLocalFile(context, this.localOnly, filename, sb);
    }

    @Override // android.webkit.WebView
    public void loadUrl(String url) {
        j.j(url, "url");
        try {
            ApsAdWebViewSupportClientBase apsAdWebViewSupportClientBase = this.webClient;
            if (apsAdWebViewSupportClientBase != null) {
                if (apsAdWebViewSupportClientBase.getIsCrashed()) {
                    ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.LOG, "WebView is corrupted. loadUrl method will not be executed. URL:".concat(url));
                } else {
                    new Handler(Looper.getMainLooper()).post(new myobfuscated.p1264kf.f(4, this, url));
                }
            }
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Failed to execute loadUrl method", e);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public void onAdLeftApplication() {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onAdLeftApplication();
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void onAdOpened() {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onAdOpened();
        }
    }

    public final void onAdRemoved() {
        if (getMraidHandler() == null) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.LOG, "Null controller instance onAdRemoved");
            return;
        }
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        j.g(mraidHandler);
        mraidHandler.onAdRemoved();
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public void onCrash(WebView webView, StringBuilder errorInfo, String errorDetail) {
        DtbOmSdkSessionManager omSdkManager;
        j.j(webView, "webView");
        j.j(errorInfo, "errorInfo");
        j.j(errorDetail, "errorDetail");
        try {
            if (webView instanceof DTBAdView) {
                String userAgentString = ((DTBAdView) webView).getSettings().getUserAgentString();
                if (userAgentString != null) {
                    errorInfo.append(String.format("webViewUserAgentInfo = %s;", Arrays.copyOf(new Object[]{userAgentString}, 1)));
                }
                if (getBidId() != null) {
                    errorInfo.append(String.format("webViewBidId = %s;", Arrays.copyOf(new Object[]{getBidId()}, 1)));
                }
                onAdRemoved();
                if (getMraidHandler() != null && (omSdkManager = getOmSdkManager()) != null) {
                    omSdkManager.stopOmAdSession();
                }
                ViewParent parent = ((DTBAdView) webView).getParent();
                if (parent != null && (parent instanceof ViewGroup)) {
                    ((ViewGroup) parent).removeView(this);
                }
                DTBAdMRAIDController mraidHandler = getMraidHandler();
                if (mraidHandler != null) {
                    mraidHandler.onLoadError();
                    cleanup();
                }
                webView.removeAllViews();
            }
            String strSubstring = errorDetail.substring(0, Math.min(100, errorDetail.length()));
            j.i(strSubstring, "substring(...)");
            errorInfo.append(String.format("webViewErrorDetail = %s", Arrays.copyOf(new Object[]{strSubstring}, 1)));
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, errorInfo.toString());
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.FATAL, APSEventType.EXCEPTION, errorInfo.toString(), e);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void onExposureChange(int exposurePercentage, Rect adViewRect) {
        j.j(adViewRect, "adViewRect");
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.fireExposureChange(exposurePercentage, adViewRect);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public void onLoadError() {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onLoadError();
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public void onPageFinished(String url, WebView view) {
        DtbOmSdkSessionManager omSdkManager;
        j.j(url, "url");
        try {
            ApsAdExtensionsKt.d(this, "Page finished:".concat(url));
            if (view instanceof DTBAdView) {
                if (q.J0(url, "MRAID_ENV", false)) {
                    onPageLoaded();
                    return;
                }
                if (url.equals("https://c.amazon-adsystem.com/")) {
                    if ((getMraidHandler() instanceof DTBAdMRAIDBannerController) && (omSdkManager = getOmSdkManager()) != null) {
                        omSdkManager.stopOmAdSession();
                        if (getIsVideo()) {
                            omSdkManager.initJavaScriptOmAdSession(this, url);
                        } else {
                            omSdkManager.initHtmlDisplayOmAdSession(this, url);
                        }
                        omSdkManager.registerAdView(this);
                        omSdkManager.startAdSession();
                        if (!getIsVideo()) {
                            omSdkManager.displayAdEventLoaded();
                        }
                    }
                    onPageLoaded();
                }
            }
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute onPageFinished method", e);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdWebViewClientListener
    public void onPageLoaded() {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onPageLoad();
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void onPositionChanged(Rect adViewRect) {
        j.j(adViewRect, "adViewRect");
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onPositionChanged(adViewRect);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void onViewabilityChanged(boolean isChanged) {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.onViewabilityChanged(isChanged);
        }
    }

    @Override // com.amazon.aps.ads.util.adview.ApsAdViewBase
    public void setCurrentPositionProperty() {
        DTBAdMRAIDController mraidHandler = getMraidHandler();
        if (mraidHandler != null) {
            mraidHandler.setCurrentPositionProperty();
        }
    }

    public final void setIgnoreDetachment() {
        this.ignoreDetachment = true;
    }

    public final void setWebClient(ApsAdWebViewSupportClientBase apsAdWebViewSupportClientBase) {
        if (apsAdWebViewSupportClientBase != null) {
            this.webClient = apsAdWebViewSupportClientBase;
            setWebViewClient(apsAdWebViewSupportClientBase);
        }
    }
}
