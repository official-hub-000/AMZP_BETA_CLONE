package com.inmobi.ads;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.media.AbstractC1410c2;
import com.inmobi.media.AbstractC1504fj;
import com.inmobi.media.AbstractC1530gj;
import com.inmobi.media.AbstractC1667m1;
import com.inmobi.media.AbstractC1712nk;
import com.inmobi.media.AbstractC1926w1;
import com.inmobi.media.C1373ah;
import com.inmobi.media.C1436d2;
import com.inmobi.media.C1461e2;
import com.inmobi.media.C1468e9;
import com.inmobi.media.C1513g2;
import com.inmobi.media.C1565i2;
import com.inmobi.media.C1874u1;
import com.inmobi.media.C1900v1;
import com.inmobi.media.C1919vk;
import com.inmobi.media.C1986y9;
import com.inmobi.media.E1;
import com.inmobi.media.EnumC2023zk;
import com.inmobi.media.HandlerC1539h2;
import com.inmobi.media.N3;
import com.inmobi.media.Pf;
import com.inmobi.media.Qa;
import com.inmobi.media.Qf;
import com.inmobi.media.R5;
import com.inmobi.media.T5;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC1494f9;
import com.inmobi.media.Xb;
import com.inmobi.media.Z1;
import com.inmobi.media.ads.network.common.model.Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.ironsource.V2;
import com.ironsource.Ve;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\r\u0018\u0000 \u0089\u00012\u00020\u0001:\u0005\u008a\u0001\u008b\u0001\\B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0010\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u0012\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0014J#\u0010\u0018\u001a\u00020\u000b2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u000b¢\u0006\u0004\b/\u0010\rJ\u000f\u00100\u001a\u00020\u000bH\u0014¢\u0006\u0004\b0\u0010\rJ\u000f\u00101\u001a\u00020\u000bH\u0014¢\u0006\u0004\b1\u0010\rJ\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202¢\u0006\u0004\b4\u00105J#\u00108\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0007¢\u0006\u0004\b8\u00109J#\u0010;\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0000¢\u0006\u0004\b:\u00109J\u000f\u0010<\u001a\u00020\u000bH\u0007¢\u0006\u0004\b<\u0010\rJ\u001f\u0010@\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020'H\u0014¢\u0006\u0004\b@\u0010AJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020#H\u0016¢\u0006\u0004\bC\u0010&J\u000f\u0010E\u001a\u00020\u000bH\u0000¢\u0006\u0004\bD\u0010\rJ\u000f\u0010G\u001a\u00020\u000bH\u0001¢\u0006\u0004\bF\u0010\rJ\r\u0010H\u001a\u00020\u000b¢\u0006\u0004\bH\u0010\rJ\r\u0010I\u001a\u00020\u000b¢\u0006\u0004\bI\u0010\rJ\r\u0010J\u001a\u00020\b¢\u0006\u0004\bJ\u0010KJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020L¢\u0006\u0004\bN\u0010OJ\u0015\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P¢\u0006\u0004\bR\u0010SJ\u001d\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020'2\u0006\u0010U\u001a\u00020P¢\u0006\u0004\bV\u0010WJ\r\u0010X\u001a\u00020#¢\u0006\u0004\bX\u0010YJ\u000f\u0010Z\u001a\u00020\u000bH\u0007¢\u0006\u0004\bZ\u0010\rR$\u0010b\u001a\u0004\u0018\u00010[8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR$\u0010h\u001a\u0004\u0018\u00010L8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bc\u0010d\u001a\u0004\be\u0010f\"\u0004\bg\u0010OR\"\u0010p\u001a\u00020i8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR$\u0010x\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\br\u0010s\u001a\u0004\bt\u0010u\"\u0004\bv\u0010wR\u001a\u0010~\u001a\u00020y8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bz\u0010{\u001a\u0004\b|\u0010}R&\u0010\u0085\u0001\u001a\u00020\u007f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0080\u0001\u0010\u0081\u0001\u0012\u0005\b\u0084\u0001\u0010\r\u001a\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0086\u0001\u0010\u0087\u0001¨\u0006\u008c\u0001"}, d2 = {"Lcom/inmobi/ads/InMobiBanner;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "placementId", "(Landroid/content/Context;J)V", "Lmyobfuscated/Ck0/w;", "getSignals", "()V", "", Ve.n, "load", "([B)V", "refreshBanner$media_release", "refreshBanner", "(Landroid/content/Context;)V", "", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "keywords", "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/BannerAdEventListener;", "listener", "setListener", "(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V", "", "enabled", "setEnableAutoRefresh", "(Z)V", "", V2.b, "setRefreshInterval", "(I)V", "Lcom/inmobi/ads/InMobiBanner$AnimationType;", "animationType", "setAnimationType", "(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "widthInDp", "heightInDp", "setBannerSize", "(II)V", "updateLayoutParamsForResolvedSize$media_release", "updateLayoutParamsForResolvedSize", "setupBannerSizeObserver", "Landroid/view/View;", "changedView", "visibility", "onVisibilityChanged", "(Landroid/view/View;I)V", "hasWindowFocus", "onWindowFocusChanged", "scheduleRefresh$media_release", "scheduleRefresh", "swapAdUnitsAndDisplayAd$media_release", "swapAdUnitsAndDisplayAd", "resume", "pause", "getPlacementId", "()J", "Lcom/inmobi/ads/banner/AudioListener;", "audioListener", "setAudioListener", "(Lcom/inmobi/ads/banner/AudioListener;)V", "", "minBidToWin", "notifyWin", "(D)V", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "isAudioAd", "()Z", "destroy", "Lcom/inmobi/media/c2;", "a", "Lcom/inmobi/media/c2;", "getMPubListener$media_release", "()Lcom/inmobi/media/c2;", "setMPubListener$media_release", "(Lcom/inmobi/media/c2;)V", "mPubListener", "b", "Lcom/inmobi/ads/banner/AudioListener;", "getMAudioListener$media_release", "()Lcom/inmobi/ads/banner/AudioListener;", "setMAudioListener$media_release", "mAudioListener", "Lcom/inmobi/media/Z1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/inmobi/media/Z1;", "getAudioStatusInternal$media_release", "()Lcom/inmobi/media/Z1;", "setAudioStatusInternal$media_release", "(Lcom/inmobi/media/Z1;)V", "audioStatusInternal", "Lcom/inmobi/media/i2;", "d", "Lcom/inmobi/media/i2;", "getMAdManager$media_release", "()Lcom/inmobi/media/i2;", "setMAdManager$media_release", "(Lcom/inmobi/media/i2;)V", "mAdManager", "Lcom/inmobi/media/ah;", "n", "Lcom/inmobi/media/ah;", "getMPubSettings$media_release", "()Lcom/inmobi/media/ah;", "mPubSettings", "Lcom/inmobi/ads/PreloadManager;", "o", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "Companion", "AnimationType", "com/inmobi/media/e9", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiBanner extends RelativeLayout {
    public static final C1468e9 Companion = new C1468e9();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public AbstractC1410c2 mPubListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public AudioListener mAudioListener;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public Z1 audioStatusInternal;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public C1565i2 mAdManager;
    public final a e;
    public int f;
    public boolean g;
    public final HandlerC1539h2 h;
    public int i;
    public int j;
    public AnimationType k;
    public long l;
    public WeakReference m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final C1373ah mPubSettings;
    public final d o;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/inmobi/ads/InMobiBanner$AnimationType;", "", "<init>", "(Ljava/lang/String;I)V", "ANIMATION_OFF", "ROTATE_HORIZONTAL_AXIS", "ANIMATION_ALPHA", "ROTATE_VERTICAL_AXIS", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum AnimationType {
        ANIMATION_OFF,
        ROTATE_HORIZONTAL_AXIS,
        ANIMATION_ALPHA,
        ROTATE_VERTICAL_AXIS;

        private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());

        public static myobfuscated.Jk0.a getEntries() {
            return $ENTRIES;
        }
    }

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/inmobi/ads/InMobiBanner$a;", "Lcom/inmobi/media/g2;", "Lcom/inmobi/ads/InMobiBanner;", "banner", "<init>", "(Lcom/inmobi/ads/InMobiBanner;)V", "Lcom/inmobi/ads/AdMetaInfo;", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, "Lmyobfuscated/Ck0/w;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", "status", "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class a extends C1513g2 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InMobiBanner inMobiBanner) {
            super(inMobiBanner);
            j.j(inMobiBanner, "banner");
        }

        @Override // com.inmobi.media.C1513g2, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C1513g2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            j.j(status, "status");
            InMobiBanner inMobiBanner = a().get();
            if (inMobiBanner == null) {
                return;
            }
            AbstractC1410c2 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                mPubListener.a(inMobiBanner, status);
            }
            inMobiBanner.scheduleRefresh$media_release();
        }

        @Override // com.inmobi.media.C1513g2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            j.j(info, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
            super.onAdFetchSuccessful(info);
            InMobiBanner inMobiBanner = a().get();
            if (inMobiBanner != null) {
                try {
                    C1565i2 mAdManager = inMobiBanner.getMAdManager();
                    if (mAdManager != null) {
                        mAdManager.a(inMobiBanner);
                    }
                    C1565i2 mAdManager2 = inMobiBanner.getMAdManager();
                    if (mAdManager2 != null) {
                        mAdManager2.o();
                    }
                } catch (IllegalStateException e) {
                    String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
                    j.i(strAccess$getTAG$cp, "access$getTAG$cp(...)");
                    Xb.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
                    AbstractC1410c2 mPubListener = inMobiBanner.getMPubListener();
                    if (mPubListener != null) {
                        mPubListener.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, long j) {
        super(context);
        j.j(context, "context");
        this.audioStatusInternal = Z1.d;
        this.e = new a(this);
        this.g = true;
        this.k = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C1373ah c1373ah = new C1373ah();
        this.mPubSettings = c1373ah;
        this.o = new d(this);
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.m = new WeakReference(context);
        }
        this.mAdManager = new C1565i2();
        c1373ah.a = j;
        a(this, context);
        C1565i2 c1565i2 = this.mAdManager;
        this.f = c1565i2 != null ? c1565i2.k() : 0;
        this.h = new HandlerC1539h2(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiBanner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attributeSet");
        this.audioStatusInternal = Z1.d;
        this.e = new a(this);
        this.g = true;
        this.k = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C1373ah c1373ah = new C1373ah();
        this.mPubSettings = c1373ah;
        this.o = new d(this);
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.m = new WeakReference(context);
        }
        this.mAdManager = new C1565i2();
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "placementId");
        String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", V2.b);
        if (attributeValue != null) {
            long jA = a(attributeValue);
            if (jA == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c1373ah.a = jA;
        }
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        a(this, context2);
        C1565i2 c1565i2 = this.mAdManager;
        this.f = c1565i2 != null ? c1565i2.k() : 0;
        this.h = new HandlerC1539h2(this);
        if (attributeValue2 != null) {
            try {
                int length = attributeValue2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = j.l(attributeValue2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                setRefreshInterval(Integer.parseInt(attributeValue2.subSequence(i, length + 1).toString()));
            } catch (NumberFormatException unused) {
                Xb.a((byte) 1, "InMobiBanner", "Refresh interval value supplied in XML layout is not valid. Falling back to default value.");
            }
        }
    }

    public static final w a(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        C1565i2 c1565i2;
        inMobiBanner.a();
        long j = inMobiBanner.l;
        if (j == 0 || (c1565i2 = inMobiBanner.mAdManager) == null || c1565i2.a(j)) {
            inMobiBanner.l = SystemClock.elapsedRealtime();
            C1565i2 c1565i3 = inMobiBanner.mAdManager;
            if (c1565i3 != null) {
                c1565i3.a(publisherCallbacks, inMobiBanner.getFrameSizeString(), z);
            }
        }
        return w.a;
    }

    public static final w a(InMobiBanner inMobiBanner, byte[] bArr) {
        C1986y9 c1986y9;
        C1565i2 c1565i2 = inMobiBanner.mAdManager;
        if (c1565i2 != null && (c1986y9 = c1565i2.f) != null) {
            c1986y9.c("InMobiBanner", "load with response");
        }
        C1565i2 c1565i3 = inMobiBanner.mAdManager;
        if (c1565i3 != null) {
            c1565i3.a(bArr, inMobiBanner.e);
        }
        return w.a;
    }

    public static void a(InMobiBanner inMobiBanner, Context context) {
        int iA;
        C1565i2 c1565i2 = inMobiBanner.mAdManager;
        if (c1565i2 != null) {
            c1565i2.a(context, inMobiBanner.mPubSettings, inMobiBanner.getFrameSizeString());
        }
        C1565i2 c1565i3 = inMobiBanner.mAdManager;
        if (c1565i3 != null) {
            int i = inMobiBanner.f;
            iA = c1565i3.a(i, i);
        } else {
            iA = 0;
        }
        inMobiBanner.f = iA;
    }

    public static final void a(InMobiBanner inMobiBanner, myobfuscated.Qk0.a aVar) {
        C1986y9 c1986y9;
        C1986y9 c1986y10;
        try {
            if (inMobiBanner.c()) {
                aVar.invoke();
                return;
            }
            C1565i2 c1565i2 = inMobiBanner.mAdManager;
            if (c1565i2 != null && (c1986y10 = c1565i2.f) != null) {
                c1986y10.b("InMobiBanner", "The height or width of the banner can not be determined");
            }
            C1565i2 c1565i3 = inMobiBanner.mAdManager;
            if (c1565i3 != null) {
                c1565i3.a((short) 2171);
            }
            AbstractC1410c2 abstractC1410c2 = inMobiBanner.mPubListener;
            if (abstractC1410c2 != null) {
                abstractC1410c2.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
            }
        } catch (Exception e) {
            C1565i2 c1565i4 = inMobiBanner.mAdManager;
            if (c1565i4 != null) {
                c1565i4.a((short) 2172);
            }
            AbstractC1410c2 abstractC1410c3 = inMobiBanner.mPubListener;
            if (abstractC1410c3 != null) {
                abstractC1410c3.a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C1565i2 c1565i5 = inMobiBanner.mAdManager;
            if (c1565i5 == null || (c1986y9 = c1565i5.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "InMobiBanner$4.run() threw unexpected error: ", e);
        }
    }

    public static final void access$captureStandardBannerSize(InMobiBanner inMobiBanner, int i, int i2) {
        inMobiBanner.getClass();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        inMobiBanner.i = i;
        inMobiBanner.j = i2;
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiBanner";
    }

    public static final w e() {
        String str = E1.c;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("trigger", str));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("BannerSetBannerSizeUsed", linkedHashMapI, EnumC2023zk.SDK);
        return w.a;
    }

    private final String getFrameSizeString() {
        return myobfuscated.p1213k0.j.v(this.i, this.j, "x");
    }

    @myobfuscated.Ck0.d
    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    public final long a(String str) {
        C1986y9 c1986y9;
        C1986y9 c1986y10;
        C1986y9 c1986y11;
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if (!"plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                C1565i2 c1565i2 = this.mAdManager;
                if (c1565i2 != null && (c1986y11 = c1565i2.f) != null) {
                    c1986y11.b("InMobiBanner", "Invalid Placement id: " + str);
                    return Long.MIN_VALUE;
                }
                return Long.MIN_VALUE;
            }
            String strSubstring = sb.substring(5, sb.length());
            j.g(strSubstring);
            int length2 = strSubstring.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length2) {
                boolean z4 = j.l(strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
        } catch (NumberFormatException unused) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 != null && (c1986y10 = c1565i3.f) != null) {
                AbstractC5560a.w("Invalid Placement id: ", str, c1986y10, "InMobiBanner");
            }
        } catch (StringIndexOutOfBoundsException unused2) {
            C1565i2 c1565i4 = this.mAdManager;
            if (c1565i4 != null && (c1986y9 = c1565i4.f) != null) {
                AbstractC5560a.w("Invalid Placement id: ", str, c1986y9, "InMobiBanner");
            }
        }
    }

    public final void a() {
        HandlerC1539h2 handlerC1539h2 = this.h;
        if (handlerC1539h2 != null) {
            handlerC1539h2.removeMessages(1);
        }
    }

    public final void a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C1986y9 c1986y9;
        C1986y9 c1986y10;
        C1986y9 c1986y11;
        C1986y9 c1986y12;
        C1986y9 c1986y13;
        try {
            C1373ah c1373ah = this.mPubSettings;
            c1373ah.getClass();
            j.j(str, "<set-?>");
            c1373ah.h = str;
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 == null || !c1565i2.l()) {
                f();
                d();
                Context context = getContext();
                j.i(context, "getContext(...)");
                a(this, context);
                C1565i2 c1565i3 = this.mAdManager;
                if (c1565i3 != null) {
                    c1565i3.g();
                }
                C1565i2 c1565i4 = this.mAdManager;
                if (c1565i4 != null && (c1986y10 = c1565i4.f) != null) {
                    c1986y10.a("InMobiBanner", "load called - placementType - " + str + " " + this);
                }
                a("load", new myobfuscated.EX.e(this, publisherCallbacks, z, 7));
                return;
            }
            C1565i2 c1565i5 = this.mAdManager;
            if (c1565i5 != null) {
                c1565i5.g();
            }
            C1565i2 c1565i6 = this.mAdManager;
            if (c1565i6 != null && (c1986y13 = c1565i6.f) != null) {
                c1986y13.a("InMobiBanner", "load called - placementType - " + str + " " + this);
            }
            C1565i2 c1565i7 = this.mAdManager;
            if (c1565i7 != null && (c1986y12 = c1565i7.f) != null) {
                c1986y12.b("InMobiBanner", "load already in progress");
            }
            C1565i2 c1565i8 = this.mAdManager;
            if (c1565i8 != null) {
                c1565i8.b((short) 2169);
            }
            AbstractC1410c2 abstractC1410c2 = this.mPubListener;
            if (abstractC1410c2 != null) {
                abstractC1410c2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            }
            C1565i2 c1565i9 = this.mAdManager;
            if (c1565i9 != null && (c1986y11 = c1565i9.f) != null) {
                c1986y11.b("InMobiBanner", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
            }
            Xb.a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
        } catch (Exception e) {
            C1565i2 c1565i10 = this.mAdManager;
            if (c1565i10 != null) {
                c1565i10.a((short) 2172);
            }
            AbstractC1410c2 abstractC1410c3 = this.mPubListener;
            if (abstractC1410c3 != null) {
                abstractC1410c3.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C1565i2 c1565i11 = this.mAdManager;
            if (c1565i11 == null || (c1986y9 = c1565i11.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "Load failed with unexpected error: ", e);
        }
    }

    public final void a(String str, myobfuscated.Qk0.a aVar) {
        C1986y9 c1986y9;
        C1986y9 c1986y10;
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null && (c1986y10 = c1565i2.f) != null) {
            c1986y10.c("InMobiBanner", "validateSizeAndLoad");
        }
        if (b(str)) {
            if (c()) {
                aVar.invoke();
                return;
            } else {
                ((Handler) AbstractC1712nk.a.getValue()).postDelayed(new myobfuscated.p2135wj.a(0, this, aVar), 200L);
                return;
            }
        }
        C1565i2 c1565i3 = this.mAdManager;
        if (c1565i3 != null && (c1986y9 = c1565i3.f) != null) {
            c1986y9.b("InMobiBanner", "invalid banner size. fail.");
        }
        C1565i2 c1565i4 = this.mAdManager;
        if (c1565i4 != null) {
            c1565i4.a((short) 2170);
        }
        AbstractC1410c2 abstractC1410c2 = this.mPubListener;
        if (abstractC1410c2 != null) {
            abstractC1410c2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
        }
    }

    public final boolean b() {
        C1986y9 c1986y9;
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 == null || (c1986y9 = c1565i2.f) == null) {
            return true;
        }
        c1986y9.c("InMobiBanner", "checkStateAndLogError");
        return true;
    }

    public final boolean b(String str) {
        C1986y9 c1986y9;
        C1986y9 c1986y10;
        if (c()) {
            return true;
        }
        if (getLayoutParams() == null) {
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 != null && (c1986y10 = c1565i2.f) != null) {
                c1986y10.b("InMobiBanner", myobfuscated.S6.a.n("The layout params of the banner must be set before calling ", str, " or call setBannerSize(int widthInDp, int heightInDp) before ", str));
            }
            return false;
        }
        if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
            f();
            return true;
        }
        C1565i2 c1565i3 = this.mAdManager;
        if (c1565i3 != null && (c1986y9 = c1565i3.f) != null) {
            AbstractC5560a.w("The height or width of a Banner ad can't be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before ", str, c1986y9, "InMobiBanner");
        }
        return false;
    }

    public final boolean c() {
        return this.i > 0 && this.j > 0;
    }

    public final void d() {
        C1373ah c1373ah = this.mPubSettings;
        C1874u1 c1874u1A = AbstractC1926w1.a(c1373ah.h, c1373ah.d);
        C1373ah c1373ah2 = this.mPubSettings;
        c1373ah2.d = c1874u1A.a;
        C1900v1 c1900v1 = c1874u1A.b;
        c1373ah2.b = c1900v1 != null ? myobfuscated.p1213k0.j.v(c1900v1.a, c1900v1.b, "x") : null;
        C1900v1 c1900v2 = c1874u1A.b;
        if (c1900v2 != null) {
            updateLayoutParamsForResolvedSize$media_release(c1900v2.a, c1900v2.b);
        }
    }

    public final void destroy() {
        a();
        removeAllViews();
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            c1565i2.j();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.mPubSettings.e = true;
    }

    public final void f() {
        if (getLayoutParams() == null || c()) {
            return;
        }
        int iB = N3.b(getLayoutParams().width / R5.b());
        int iB2 = N3.b(getLayoutParams().height / R5.b());
        if (iB <= 0 || iB2 <= 0) {
            return;
        }
        this.i = iB;
        this.j = iB2;
    }

    /* JADX INFO: renamed from: getAudioStatusInternal$media_release, reason: from getter */
    public final Z1 getAudioStatusInternal() {
        return this.audioStatusInternal;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C1565i2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMAudioListener$media_release, reason: from getter */
    public final AudioListener getMAudioListener() {
        return this.mAudioListener;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AbstractC1410c2 getMPubListener() {
        return this.mPubListener;
    }

    /* JADX INFO: renamed from: getMPubSettings$media_release, reason: from getter */
    public final C1373ah getMPubSettings() {
        return this.mPubSettings;
    }

    public final long getPlacementId() {
        return this.mPubSettings.a;
    }

    public final PreloadManager getPreloadManager() {
        return this.o;
    }

    @myobfuscated.Ck0.d
    public final void getSignals() {
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            c1565i2.a(this.e);
        }
    }

    public final boolean isAudioAd() {
        C1461e2 c1461e2;
        Ad adB;
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 == null || (c1461e2 = c1565i2.m) == null || (adB = c1461e2.b(0)) == null) {
            return false;
        }
        MetaInfo metaInfo = adB.getMetaInfo();
        return j.e(metaInfo != null ? metaInfo.getCreativeType() : null, MimeTypes.BASE_TYPE_AUDIO);
    }

    public final void load() {
        b();
        a((PublisherCallbacks) this.e, "NonAB", false);
    }

    public final void load(Context context) {
        j.j(context, "context");
        b();
        this.m = context instanceof Activity ? new WeakReference(context) : null;
        a((PublisherCallbacks) this.e, "NonAB", false);
    }

    public final void load(byte[] response) {
        b();
        C1373ah c1373ah = this.mPubSettings;
        c1373ah.getClass();
        c1373ah.h = "AB";
        f();
        d();
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 == null || c1565i2.k == null || c1565i2.l == null || c1565i2.a == 0) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            a(this, context);
        }
        C1565i2 c1565i3 = this.mAdManager;
        if (c1565i3 != null) {
            c1565i3.g();
        }
        a("load(byte[])", new myobfuscated.p1836sc0.b(20, this, response));
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strA = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            Xb.a((byte) 1, "InMobi", "loss notification failed to trigger");
        }
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            if (c1565i2.f() != null) {
                AbstractC1667m1 abstractC1667m1F = c1565i2.f();
                strA = abstractC1667m1F != null ? abstractC1667m1F.a(lossReason, auctionPrice) : null;
            }
            if (strA == null || strA.length() <= 0) {
                return;
            }
            Xb.a((byte) 1, "InMobi", strA);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strA = "win notification failed to trigger";
        if (this.mAdManager == null) {
            Xb.a((byte) 1, "InMobi", "win notification failed to trigger");
        }
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            if (c1565i2.f() != null) {
                AbstractC1667m1 abstractC1667m1F = c1565i2.f();
                strA = abstractC1667m1F != null ? abstractC1667m1F.a(minBidToWin) : null;
            }
            if (strA == null || strA.length() <= 0) {
                return;
            }
            Xb.a((byte) 1, "InMobi", strA);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C1986y9 c1986y9;
        try {
            super.onAttachedToWindow();
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 != null) {
                c1565i2.n();
            }
            f();
            if (!c()) {
                setupBannerSizeObserver();
            }
            scheduleRefresh$media_release();
            if (Build.VERSION.SDK_INT >= 29) {
                T5 t5 = R5.a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                j.i(rootWindowInsets, "getRootWindowInsets(...)");
                R5.a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 == null || (c1986y9 = c1565i3.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "InMobiBanner#onAttachedToWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C1986y9 c1986y9;
        try {
            super.onDetachedFromWindow();
            a();
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 != null) {
                c1565i2.t();
            }
        } catch (Exception e) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 == null || (c1986y9 = c1565i3.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "InMobiBanner.onDetachedFromWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int visibility) {
        C1986y9 c1986y9;
        j.j(changedView, "changedView");
        try {
            super.onVisibilityChanged(changedView, visibility);
            if (visibility == 0) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 == null || (c1986y9 = c1565i2.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        C1986y9 c1986y9;
        try {
            super.onWindowFocusChanged(hasWindowFocus);
            if (hasWindowFocus) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 == null || (c1986y9 = c1565i2.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error: ", e);
        }
    }

    public final void pause() {
        C1986y9 c1986y9;
        C1565i2 c1565i2;
        try {
            if (this.m != null || (c1565i2 = this.mAdManager) == null) {
                return;
            }
            c1565i2.m();
        } catch (Exception e) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 == null || (c1986y9 = c1565i3.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "SDK encountered unexpected error in pausing ad; ", e);
        }
    }

    public final void refreshBanner$media_release() {
        a((PublisherCallbacks) this.e, "NonAB", true);
    }

    public final void resume() {
        C1986y9 c1986y9;
        C1565i2 c1565i2;
        try {
            if (this.m != null || (c1565i2 = this.mAdManager) == null) {
                return;
            }
            c1565i2.p();
        } catch (Exception e) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 == null || (c1986y9 = c1565i3.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "SDK encountered unexpected error in resuming ad; ", e);
        }
    }

    public final void scheduleRefresh$media_release() {
        HandlerC1539h2 handlerC1539h2;
        if (isShown() && hasWindowFocus()) {
            HandlerC1539h2 handlerC1539h3 = this.h;
            if (handlerC1539h3 != null) {
                handlerC1539h3.removeMessages(1);
            }
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 == null || !c1565i2.i() || !this.g || (handlerC1539h2 = this.h) == null) {
                return;
            }
            handlerC1539h2.sendEmptyMessageDelayed(1, this.f * 1000);
        }
    }

    public final void setAnimationType(AnimationType animationType) {
        j.j(animationType, "animationType");
        this.k = animationType;
    }

    public final void setAudioListener(AudioListener audioListener) {
        AudioStatus audioStatus;
        j.j(audioListener, "audioListener");
        this.mAudioListener = audioListener;
        Z1 z1 = this.audioStatusInternal;
        if (z1 != Z1.d) {
            Z1.b.getClass();
            j.j(z1, "item");
            int iOrdinal = z1.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            audioListener.onAudioStatusChanged(this, audioStatus);
        }
    }

    public final void setAudioStatusInternal$media_release(Z1 z1) {
        j.j(z1, "<set-?>");
        this.audioStatusInternal = z1;
    }

    @myobfuscated.Ck0.d
    public final void setBannerSize(int widthInDp, int heightInDp) {
        if (widthInDp > 0 && heightInDp > 0) {
            this.i = widthInDp;
            this.j = heightInDp;
        }
        String str = E1.c;
        Pf pfA = Qf.a;
        if (pfA == null) {
            pfA = Qf.a(str);
        }
        if (pfA.b.contains("BannerSetBannerSizeUsed")) {
            return;
        }
        e();
        pfA.b.add("BannerSetBannerSizeUsed");
        Qf.a = pfA;
        Qa qaA = Qf.a();
        if (qaA != null) {
            String str2 = pfA.a;
            ConcurrentHashMap concurrentHashMap = Qa.b;
            qaA.a(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, str2, false);
        }
        Qa qaA2 = Qf.a();
        if (qaA2 != null) {
            qaA2.b(pfA.b);
        }
    }

    public final void setContentUrl(String contentUrl) {
        j.j(contentUrl, "contentUrl");
        this.mPubSettings.f = contentUrl;
    }

    public final void setEnableAutoRefresh(boolean enabled) {
        C1986y9 c1986y9;
        try {
            if (this.g == enabled) {
                return;
            }
            this.g = enabled;
            if (enabled) {
                scheduleRefresh$media_release();
            } else {
                a();
            }
        } catch (Exception e) {
            C1565i2 c1565i2 = this.mAdManager;
            if (c1565i2 == null || (c1986y9 = c1565i2.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "Setting up auto-refresh failed with unexpected error: ", e);
        }
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC1530gj.b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC1530gj.a = str2;
            }
        }
        this.mPubSettings.d = extras;
    }

    public final void setKeywords(String keywords) {
        this.mPubSettings.c = keywords;
    }

    public final void setListener(BannerAdEventListener listener) {
        j.j(listener, "listener");
        this.mPubListener = new C1436d2(listener);
    }

    public final void setMAdManager$media_release(C1565i2 c1565i2) {
        this.mAdManager = c1565i2;
    }

    public final void setMAudioListener$media_release(AudioListener audioListener) {
        this.mAudioListener = audioListener;
    }

    public final void setMPubListener$media_release(AbstractC1410c2 abstractC1410c2) {
        this.mPubListener = abstractC1410c2;
    }

    public final void setRefreshInterval(int refreshInterval) {
        C1986y9 c1986y9;
        try {
            C1373ah c1373ah = this.mPubSettings;
            c1373ah.getClass();
            c1373ah.h = "NonAB";
            Context context = getContext();
            j.i(context, "getContext(...)");
            a(this, context);
            C1565i2 c1565i2 = this.mAdManager;
            this.f = c1565i2 != null ? c1565i2.a(refreshInterval, this.f) : 0;
        } catch (Exception e) {
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 == null || (c1986y9 = c1565i3.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "Setting refresh interval failed with unexpected error: ", e);
        }
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        j.j(watermarkData, "watermarkData");
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            c1565i2.a(watermarkData);
        }
    }

    @TargetApi(16)
    public final void setupBannerSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1494f9(this));
    }

    public final void swapAdUnitsAndDisplayAd$media_release() {
        C1986y9 c1986y9;
        C1565i2 c1565i2 = this.mAdManager;
        if (c1565i2 != null) {
            c1565i2.s();
        }
        try {
            Animation animationA = b.a(this.k, getWidth(), getHeight());
            C1565i2 c1565i3 = this.mAdManager;
            if (c1565i3 != null) {
                c1565i3.b(this);
            }
            if (animationA != null) {
                startAnimation(animationA);
            }
        } catch (Exception e) {
            C1565i2 c1565i4 = this.mAdManager;
            if (c1565i4 == null || (c1986y9 = c1565i4.f) == null) {
                return;
            }
            c1986y9.a("InMobiBanner", "Unexpected error while displaying Banner Ad : ", e);
        }
    }

    public final void updateLayoutParamsForResolvedSize$media_release(int widthInDp, int heightInDp) {
        int iB = (int) (R5.b() * widthInDp);
        int iB2 = (int) (R5.b() * heightInDp);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iB;
            layoutParams.height = iB2;
        } else {
            layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
        }
        setLayoutParams(layoutParams);
        requestLayout();
    }
}
