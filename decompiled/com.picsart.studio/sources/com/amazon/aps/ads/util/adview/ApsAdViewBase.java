package com.amazon.aps.ads.util.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.CookieManager;
import android.webkit.WebView;
import android.widget.ScrollView;
import com.amazon.aps.ads.metrics.ApsMetricsAdListenerAdapterBase;
import com.amazon.aps.ads.model.ApsAdFormat;
import com.amazon.aps.ads.util.ApsAdExtensionsKt;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBActivityListener;
import com.amazon.device.ads.DTBAdMRAIDBannerController;
import com.amazon.device.ads.DTBAdMRAIDController;
import com.amazon.device.ads.DTBAdViewDisplayListener;
import com.amazon.device.ads.DTBTimeTrace;
import com.amazon.device.ads.DtbOmSdkSessionManager;
import com.ironsource.Yf;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.J00.a;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u000f\b&\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH$¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH$¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH$¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH$¢\u0006\u0004\b\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H$¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0013H\u0014¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000bH\u0004¢\u0006\u0004\b\u0019\u0010\u0011J\u000f\u0010\u001a\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u001a\u0010\u0011J/\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010\"\u001a\u0004\u0018\u00010!¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0014¢\u0006\u0004\b$\u0010\u0011J\u001b\u0010&\u001a\u0004\u0018\u00010\t2\b\u0010%\u001a\u0004\u0018\u00010!H\u0016¢\u0006\u0004\b&\u0010'J\u0017\u0010(\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b(\u0010)J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u0013H\u0016¢\u0006\u0004\b+\u0010\u0016J\u0011\u0010,\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b,\u0010-J!\u00100\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00132\b\b\u0002\u0010/\u001a\u00020\u0013H\u0014¢\u0006\u0004\b0\u00101J\u000f\u00102\u001a\u00020\u000bH\u0016¢\u0006\u0004\b2\u0010\u0011J\u000f\u00103\u001a\u00020\u000bH\u0014¢\u0006\u0004\b3\u0010\u0011J\u0017\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u0013H\u0016¢\u0006\u0004\b5\u0010\u0016J\u000f\u00106\u001a\u00020\u000bH\u0016¢\u0006\u0004\b6\u0010\u0011J\u0017\u00109\u001a\u00020\u000b2\u0006\u00108\u001a\u000207H\u0016¢\u0006\u0004\b9\u0010:J\u000f\u0010;\u001a\u00020\u000bH\u0016¢\u0006\u0004\b;\u0010\u0011J!\u0010(\u001a\u00020\u000b2\b\u0010%\u001a\u0004\u0018\u00010!2\u0006\u00104\u001a\u00020\u0013H\u0014¢\u0006\u0004\b(\u0010<J\u0017\u0010=\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u0013H\u0016¢\u0006\u0004\b=\u0010\u0016J\u0017\u0010?\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u0000H\u0002¢\u0006\u0004\b?\u0010@R\u0016\u0010A\u001a\u00020\u00138\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bA\u0010BR\u0016\u0010C\u001a\u00020\u00138\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bC\u0010BR\u0016\u0010D\u001a\u00020\u00078\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bD\u0010ER\u0016\u0010G\u001a\u00020F8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bG\u0010HR\u0016\u0010I\u001a\u00020F8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bI\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bK\u0010LR.\u0010O\u001a\u0004\u0018\u00010M2\b\u0010N\u001a\u0004\u0018\u00010M8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bO\u0010P\u001a\u0004\bQ\u0010R\"\u0004\bS\u0010TR.\u0010V\u001a\u0004\u0018\u00010U2\b\u0010N\u001a\u0004\u0018\u00010U8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bV\u0010W\u001a\u0004\bX\u0010Y\"\u0004\bZ\u0010[R*\u0010^\u001a\n\u0012\u0004\u0012\u00020]\u0018\u00010\\8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b^\u0010_\u001a\u0004\b`\u0010a\"\u0004\bb\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\be\u0010fR\u0018\u0010h\u001a\u0004\u0018\u00010g8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bh\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\bk\u0010lR(\u0010n\u001a\u0004\u0018\u00010m2\b\u0010N\u001a\u0004\u0018\u00010m8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bn\u0010o\u001a\u0004\bp\u0010qR*\u0010r\u001a\u00020F2\u0006\u0010N\u001a\u00020F8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\br\u0010H\u001a\u0004\bs\u0010t\"\u0004\bu\u0010vR*\u0010w\u001a\u00020\u00132\u0006\u0010N\u001a\u00020\u00138\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bw\u0010B\u001a\u0004\bw\u0010\u0018\"\u0004\bx\u0010\u0016R.\u0010z\u001a\u0004\u0018\u00010y2\b\u0010N\u001a\u0004\u0018\u00010y8\u0006@DX\u0086\u000e¢\u0006\u0012\n\u0004\bz\u0010{\u001a\u0004\b|\u0010}\"\u0004\b~\u0010\u007fR2\u0010\u0080\u0001\u001a\u0004\u0018\u00010y2\b\u0010N\u001a\u0004\u0018\u00010y8\u0006@DX\u0086\u000e¢\u0006\u0015\n\u0005\b\u0080\u0001\u0010{\u001a\u0005\b\u0081\u0001\u0010}\"\u0005\b\u0082\u0001\u0010\u007fR.\u0010\u0083\u0001\u001a\u00020\u00132\u0006\u0010N\u001a\u00020\u00138\u0004@DX\u0084\u000e¢\u0006\u0015\n\u0005\b\u0083\u0001\u0010B\u001a\u0005\b\u0084\u0001\u0010\u0018\"\u0005\b\u0085\u0001\u0010\u0016R.\u0010\u0086\u0001\u001a\u00020\u00132\u0006\u0010N\u001a\u00020\u00138\u0006@DX\u0086\u000e¢\u0006\u0015\n\u0005\b\u0086\u0001\u0010B\u001a\u0005\b\u0086\u0001\u0010\u0018\"\u0005\b\u0087\u0001\u0010\u0016¨\u0006\u0088\u0001"}, d2 = {"Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;", "Landroid/webkit/WebView;", "Lcom/amazon/aps/ads/util/adview/ApsAdViewConstants;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", "exposurePercentage", "Landroid/graphics/Rect;", "adViewRect", "Lmyobfuscated/Ck0/w;", "onExposureChange", "(ILandroid/graphics/Rect;)V", "onPositionChanged", "(Landroid/graphics/Rect;)V", Yf.c, "()V", "setCurrentPositionProperty", "", "isChanged", "onViewabilityChanged", "(Z)V", "isMraidHandlerInitialized", "()Z", "initLayoutListeners", "cleanup", "l", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "oldl", "oldt", "onScrollChanged", "(IIII)V", "Landroid/widget/ScrollView;", "getScrollViewParent", "()Landroid/widget/ScrollView;", "initWebView", "scrollView", "computeAdViewRect", "(Landroid/widget/ScrollView;)Landroid/graphics/Rect;", "computeExposureInScrollView", "(Landroid/graphics/Rect;)I", "enabled", "setScrollEnabled", "computeRootContainerRectInRootView", "()Landroid/graphics/Rect;", "flag", "overrideValidation", "notifyViewabilityAndSetIsVisible", "(ZZ)V", "finalize", "verifyIsVisible", "enforced", "computeExposureInRootView", "onDetachedFromWindow", "Landroid/graphics/Canvas;", "canvas", "onDraw", "(Landroid/graphics/Canvas;)V", "onAttachedToWindow", "(Landroid/widget/ScrollView;Z)V", "computeExposure", "view", "replaceWithBidderAdView", "(Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;)V", "ignoreDetachment", "Z", "isFirstDisplay", "exposurePercent", "I", "", "timePressed", "J", "timeClicked", "Lcom/amazon/aps/ads/model/ApsAdFormat;", "apsAdFormat", "Lcom/amazon/aps/ads/model/ApsAdFormat;", "Lcom/amazon/device/ads/DTBAdMRAIDController;", "value", "mraidHandler", "Lcom/amazon/device/ads/DTBAdMRAIDController;", "getMraidHandler", "()Lcom/amazon/device/ads/DTBAdMRAIDController;", "setMraidHandler", "(Lcom/amazon/device/ads/DTBAdMRAIDController;)V", "Lcom/amazon/aps/ads/metrics/ApsMetricsAdListenerAdapterBase;", "mraidListenerAdapter", "Lcom/amazon/aps/ads/metrics/ApsMetricsAdListenerAdapterBase;", "getMraidListenerAdapter", "()Lcom/amazon/aps/ads/metrics/ApsMetricsAdListenerAdapterBase;", "setMraidListenerAdapter", "(Lcom/amazon/aps/ads/metrics/ApsMetricsAdListenerAdapterBase;)V", "Ljava/lang/ref/WeakReference;", "Landroid/view/View;", "viewWeakReference", "Ljava/lang/ref/WeakReference;", "getViewWeakReference", "()Ljava/lang/ref/WeakReference;", "setViewWeakReference", "(Ljava/lang/ref/WeakReference;)V", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "globalLayoutListener", "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;", "Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;", "focusChangeListener", "Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;", "Landroid/view/ViewTreeObserver$OnScrollChangedListener;", "scrollChangeListener", "Landroid/view/ViewTreeObserver$OnScrollChangedListener;", "Lcom/amazon/device/ads/DtbOmSdkSessionManager;", "omSdkManager", "Lcom/amazon/device/ads/DtbOmSdkSessionManager;", "getOmSdkManager", "()Lcom/amazon/device/ads/DtbOmSdkSessionManager;", "startTime", "getStartTime", "()J", "setStartTime", "(J)V", "isVideo", "setVideo", "", "hostname", "Ljava/lang/String;", "getHostname", "()Ljava/lang/String;", "setHostname", "(Ljava/lang/String;)V", "bidId", "getBidId", "setBidId", "adViewScrollEnabled", "getAdViewScrollEnabled", "setAdViewScrollEnabled", "isAdViewVisible", "setAdViewVisible", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class ApsAdViewBase extends WebView implements ApsAdViewConstants {
    private boolean adViewScrollEnabled;
    protected ApsAdFormat apsAdFormat;
    private String bidId;
    protected int exposurePercent;
    protected ViewTreeObserver.OnGlobalFocusChangeListener focusChangeListener;
    protected ViewTreeObserver.OnGlobalLayoutListener globalLayoutListener;
    private String hostname;
    protected boolean ignoreDetachment;
    private boolean isAdViewVisible;
    protected boolean isFirstDisplay;
    private boolean isVideo;
    private DTBAdMRAIDController mraidHandler;
    private ApsMetricsAdListenerAdapterBase mraidListenerAdapter;
    private DtbOmSdkSessionManager omSdkManager;
    protected ViewTreeObserver.OnScrollChangedListener scrollChangeListener;
    private long startTime;
    protected long timeClicked;
    protected long timePressed;
    private WeakReference<View> viewWeakReference;

    /* JADX INFO: renamed from: com.amazon.aps.ads.util.adview.ApsAdViewBase$verifyIsVisible$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements e {
        public AnonymousClass1(Object obj) {
            super(2, obj, ApsAdViewBase.class, "notifyViewabilityAndSetIsVisible", "notifyViewabilityAndSetIsVisible(ZZ)V", 0);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue());
            return w.a;
        }

        public final void invoke(boolean z, boolean z2) {
            ((ApsAdViewBase) this.receiver).notifyViewabilityAndSetIsVisible(z, z2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ApsAdViewBase(Context context) {
        super(context);
        j.j(context, "context");
        this.isFirstDisplay = true;
        this.exposurePercent = -1;
        this.adViewScrollEnabled = true;
        CookieManager.getInstance().setAcceptCookie(true);
        this.omSdkManager = DtbOmSdkSessionManager.getNewInstance();
    }

    public static /* synthetic */ void notifyViewabilityAndSetIsVisible$default(ApsAdViewBase apsAdViewBase, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: notifyViewabilityAndSetIsVisible");
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        apsAdViewBase.notifyViewabilityAndSetIsVisible(z, z2);
    }

    private final void replaceWithBidderAdView(ApsAdViewBase view) {
        ViewParent parent = view.getParent();
        if (parent == null || !(parent instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        viewGroup.removeView(view);
        WeakReference<View> weakReference = this.viewWeakReference;
        viewGroup.addView(weakReference != null ? weakReference.get() : null);
    }

    public void cleanup() {
    }

    public Rect computeAdViewRect(ScrollView scrollView) {
        return ApsAdViewUtils.INSTANCE.computeAdViewRect(this, scrollView);
    }

    public void computeExposure(boolean enforced) {
        ScrollView scrollViewParent = getScrollViewParent();
        if (scrollViewParent != null) {
            computeExposureInScrollView(scrollViewParent, enforced);
            return;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], getWidth() + i, getHeight() + iArr[1]);
        if (isMraidHandlerInitialized()) {
            computeExposureInRootView(enforced);
            onPositionChanged(rect);
        }
    }

    public void computeExposureInRootView(boolean enforced) {
        Rect rectComputeRootContainerRectInRootView = computeRootContainerRectInRootView();
        if (rectComputeRootContainerRectInRootView != null) {
            int[] iArr = new int[2];
            getLocationOnScreen(iArr);
            int i = iArr[0];
            Rect rect = new Rect(i, iArr[1], getWidth() + i, getHeight() + iArr[1]);
            float height = getHeight() * getWidth();
            if (!rect.intersect(rectComputeRootContainerRectInRootView)) {
                if (this.exposurePercent != 0 || enforced) {
                    this.exposurePercent = 0;
                    rect.top = rect.bottom;
                    onExposureChange(0, rect);
                    return;
                }
                return;
            }
            int i2 = (int) (((((double) ((rect.bottom - rect.top) * (rect.right - rect.left))) * 100.0d) / ((double) height)) + 0.5d);
            if (i2 != this.exposurePercent || enforced) {
                this.exposurePercent = i2;
                onExposureChange(i2, rect);
            }
        }
    }

    public int computeExposureInScrollView(Rect adViewRect) {
        j.j(adViewRect, "adViewRect");
        return ApsAdViewUtils.INSTANCE.computeExposureInScrollView(this, adViewRect);
    }

    public void computeExposureInScrollView(ScrollView scrollView, boolean enforced) {
        Rect rectComputeAdViewRect = computeAdViewRect(scrollView);
        if (rectComputeAdViewRect != null) {
            int iComputeExposureInScrollView = computeExposureInScrollView(rectComputeAdViewRect);
            if (iComputeExposureInScrollView != this.exposurePercent || enforced) {
                this.exposurePercent = iComputeExposureInScrollView;
                onExposureChange(iComputeExposureInScrollView, rectComputeAdViewRect);
                setCurrentPositionProperty();
            }
        }
    }

    public Rect computeRootContainerRectInRootView() {
        return ApsAdViewUtils.INSTANCE.computeRootContainerRectInRootView(this);
    }

    public void finalize() {
        try {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this.globalLayoutListener);
                viewTreeObserver.removeOnScrollChangedListener(this.scrollChangeListener);
                viewTreeObserver.removeOnGlobalFocusChangeListener(this.focusChangeListener);
            }
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute finalize method", e);
        }
    }

    public final boolean getAdViewScrollEnabled() {
        return this.adViewScrollEnabled;
    }

    public final String getBidId() {
        return this.bidId;
    }

    public final String getHostname() {
        return this.hostname;
    }

    public final DTBAdMRAIDController getMraidHandler() {
        return this.mraidHandler;
    }

    public final ApsMetricsAdListenerAdapterBase getMraidListenerAdapter() {
        return this.mraidListenerAdapter;
    }

    public final DtbOmSdkSessionManager getOmSdkManager() {
        return this.omSdkManager;
    }

    public final ScrollView getScrollViewParent() {
        return ApsAdViewUtils.INSTANCE.getScrollViewParent(this);
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final WeakReference<View> getViewWeakReference() {
        return this.viewWeakReference;
    }

    public final void initLayoutListeners() {
        this.globalLayoutListener = new a(this, 6);
        this.focusChangeListener = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: myobfuscated.l5.a
            @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
            public final void onGlobalFocusChanged(View view, View view2) {
                this.a.verifyIsVisible();
            }
        };
        this.scrollChangeListener = new myobfuscated.p122Fh.a(3, this);
    }

    public void initWebView() {
        ApsAdViewUtils.INSTANCE.initWebView(this);
    }

    /* JADX INFO: renamed from: isAdViewVisible, reason: from getter */
    public final boolean getIsAdViewVisible() {
        return this.isAdViewVisible;
    }

    public boolean isMraidHandlerInitialized() {
        return this.mraidHandler != null;
    }

    /* JADX INFO: renamed from: isVideo, reason: from getter */
    public final boolean getIsVideo() {
        return this.isVideo;
    }

    public void notifyViewabilityAndSetIsVisible(boolean flag, boolean overrideValidation) {
        if (this.isAdViewVisible || overrideValidation) {
            if (isMraidHandlerInitialized()) {
                onViewabilityChanged(flag);
            }
            setAdViewVisible(flag);
        }
    }

    public abstract void onAdOpened();

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            WeakReference<View> weakReference = this.viewWeakReference;
            if ((weakReference != null ? weakReference.get() : null) != null) {
                replaceWithBidderAdView(this);
                return;
            }
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(this.globalLayoutListener);
                viewTreeObserver.addOnGlobalFocusChangeListener(this.focusChangeListener);
                viewTreeObserver.addOnScrollChangedListener(this.scrollChangeListener);
            }
            if (isMraidHandlerInitialized()) {
                onAdOpened();
            }
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute onAttachedToWindow method", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        DtbOmSdkSessionManager dtbOmSdkSessionManager;
        try {
            super.onDetachedFromWindow();
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this.globalLayoutListener);
                viewTreeObserver.removeOnScrollChangedListener(this.scrollChangeListener);
                viewTreeObserver.removeOnGlobalFocusChangeListener(this.focusChangeListener);
            }
            DTBAdMRAIDController dTBAdMRAIDController = this.mraidHandler;
            if (dTBAdMRAIDController != null && (dTBAdMRAIDController instanceof DTBAdMRAIDBannerController) && (dtbOmSdkSessionManager = this.omSdkManager) != null && dtbOmSdkSessionManager != null) {
                dtbOmSdkSessionManager.stopOmAdSession();
            }
            WeakReference<View> weakReference = this.viewWeakReference;
            if ((weakReference != null ? weakReference.get() : null) == null) {
                this.mraidListenerAdapter = null;
            }
        } catch (RuntimeException e) {
            ApsAdExtensionsKt.logEvent(this, APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute onDetachedFromWindow method in ApsAdView class", e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (this.isFirstDisplay) {
            DTBTimeTrace dTBTimeTrace = DTBTimeTrace.getInstance();
            if (dTBTimeTrace != null && AdRegistration.isTestMode()) {
                dTBTimeTrace.addPhase(DTBTimeTrace.TIMETRACE_AD_DISPLAY_SUCCEEDED);
                dTBTimeTrace.logTrace();
            }
            DTBActivityListener dTBActivityListener = this.mraidHandler;
            if (dTBActivityListener instanceof DTBAdViewDisplayListener) {
                j.h(dTBActivityListener, "null cannot be cast to non-null type com.amazon.device.ads.DTBAdViewDisplayListener");
                ((DTBAdViewDisplayListener) dTBActivityListener).onInitialDisplay();
            }
            this.isFirstDisplay = false;
        }
    }

    public abstract void onExposureChange(int exposurePercentage, Rect adViewRect);

    public abstract void onPositionChanged(Rect adViewRect);

    @Override // android.webkit.WebView, android.view.View
    public void onScrollChanged(int l, int t, int oldl, int oldt) {
        if (this.adViewScrollEnabled) {
            super.onScrollChanged(l, t, oldt, oldl);
        } else {
            scrollTo(0, 0);
        }
    }

    public abstract void onViewabilityChanged(boolean isChanged);

    public final void setAdViewScrollEnabled(boolean z) {
        this.adViewScrollEnabled = z;
        setVerticalScrollBarEnabled(z);
        setHorizontalScrollBarEnabled(z);
    }

    public final void setAdViewVisible(boolean z) {
        this.isAdViewVisible = z;
        if (z) {
            return;
        }
        this.exposurePercent = -1;
        if (isMraidHandlerInitialized()) {
            onExposureChange(0, new Rect(0, 0, 0, 0));
        }
    }

    public final void setBidId(String str) {
        this.bidId = str;
        ApsMetricsAdListenerAdapterBase apsMetricsAdListenerAdapterBase = this.mraidListenerAdapter;
        if (apsMetricsAdListenerAdapterBase != null) {
            apsMetricsAdListenerAdapterBase.setBidId(str);
        }
    }

    public abstract void setCurrentPositionProperty();

    public final void setHostname(String str) {
        this.hostname = str;
    }

    public final void setMraidHandler(DTBAdMRAIDController dTBAdMRAIDController) {
        this.mraidHandler = dTBAdMRAIDController;
    }

    public final void setMraidListenerAdapter(ApsMetricsAdListenerAdapterBase apsMetricsAdListenerAdapterBase) {
        this.mraidListenerAdapter = apsMetricsAdListenerAdapterBase;
    }

    public void setScrollEnabled(boolean enabled) {
        setAdViewScrollEnabled(enabled);
        setVerticalScrollBarEnabled(enabled);
        setHorizontalScrollBarEnabled(enabled);
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final void setVideo(boolean z) {
        this.isVideo = z;
    }

    public final void setViewWeakReference(WeakReference<View> weakReference) {
        this.viewWeakReference = weakReference;
    }

    public void verifyIsVisible() {
        ApsAdExtensionsKt.d(this, "method verifyIsVisible called: " + this.isAdViewVisible);
        ApsAdViewUtils.INSTANCE.verifyIsVisible(this, this.isAdViewVisible, new AnonymousClass1(this));
        if (this.isAdViewVisible) {
            computeExposure(false);
        }
    }
}
