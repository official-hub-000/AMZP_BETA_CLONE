package com.picsart.studio.reusableviews.mediaView;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.video.ResizeModeType;
import com.picsart.studio.video.ScaleType;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Bk.C;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Gl0.y;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.p1132il0.c;
import myobfuscated.p118Fd.r;
import myobfuscated.p1715qu.g;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p604b60.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p813e50.f;
import myobfuscated.p813e50.h;
import myobfuscated.p813e50.i;
import myobfuscated.p813e50.j;
import myobfuscated.p813e50.k;
import myobfuscated.p813e50.l;
import myobfuscated.p813e50.m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000²\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\"\u0010(\u001a\u00020!8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\"\u00100\u001a\u00020)8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\u001a\u0010<\u001a\u0002078\u0006X\u0086D¢\u0006\f\n\u0004\b8\u00109\u001a\u0004\b:\u0010;R\"\u0010D\u001a\u00020=8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b>\u0010?\u001a\u0004\b@\u0010A\"\u0004\bB\u0010CR0\u0010L\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u00010E8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bF\u0010G\u001a\u0004\bH\u0010I\"\u0004\bJ\u0010KR0\u0010P\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u00010E8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bM\u0010G\u001a\u0004\bN\u0010I\"\u0004\bO\u0010KR0\u0010U\u001a\u0010\u0012\u0004\u0012\u00020Q\u0012\u0004\u0012\u00020\u0006\u0018\u00010E8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bR\u0010G\u001a\u0004\bS\u0010I\"\u0004\bT\u0010KR6\u0010]\u001a\u0016\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0006\u0018\u00010V8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bW\u0010X\u001a\u0004\bY\u0010Z\"\u0004\b[\u0010\\R*\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010^8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b_\u0010`\u001a\u0004\ba\u0010b\"\u0004\bc\u0010dR*\u0010i\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010^8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bf\u0010`\u001a\u0004\bg\u0010b\"\u0004\bh\u0010dR6\u0010o\u001a\u0016\u0012\u0004\u0012\u00020j\u0012\u0004\u0012\u00020\u0006\u0018\u00010Ej\u0004\u0018\u0001`k8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bl\u0010G\u001a\u0004\bm\u0010I\"\u0004\bn\u0010KR0\u0010t\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0018\u00010^j\u0004\u0018\u0001`p8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bq\u0010`\u001a\u0004\br\u0010b\"\u0004\bs\u0010dR*\u0010y\u001a\u00020=2\u0006\u0010u\u001a\u00020=8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\bv\u0010?\u001a\u0004\bw\u0010A\"\u0004\bx\u0010CR\"\u0010{\u001a\u00020=8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bz\u0010?\u001a\u0004\b{\u0010A\"\u0004\b|\u0010CR#\u0010\u0080\u0001\u001a\u00020=8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b}\u0010?\u001a\u0004\b~\u0010A\"\u0004\b\u007f\u0010CR&\u0010\u0082\u0001\u001a\u00020=8\u0006@\u0006X\u0086\u000e¢\u0006\u0015\n\u0005\b\u0081\u0001\u0010?\u001a\u0005\b\u0082\u0001\u0010A\"\u0005\b\u0083\u0001\u0010CR3\u0010\u008b\u0001\u001a\u00030\u0084\u00012\u0007\u0010u\u001a\u00030\u0084\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u0085\u0001\u0010\u0086\u0001\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001\"\u0006\b\u0089\u0001\u0010\u008a\u0001R3\u0010\u0093\u0001\u001a\u00030\u008c\u00012\u0007\u0010u\u001a\u00030\u008c\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u008d\u0001\u0010\u008e\u0001\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001\"\u0006\b\u0091\u0001\u0010\u0092\u0001R.\u0010\u0097\u0001\u001a\u00020=2\u0006\u0010u\u001a\u00020=8\u0006@FX\u0086\u000e¢\u0006\u0015\n\u0005\b\u0094\u0001\u0010?\u001a\u0005\b\u0095\u0001\u0010A\"\u0005\b\u0096\u0001\u0010CR7\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u0098\u00012\t\u0010u\u001a\u0005\u0018\u00010\u0098\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b\u0099\u0001\u0010\u009a\u0001\u001a\u0006\b\u009b\u0001\u0010\u009c\u0001\"\u0006\b\u009d\u0001\u0010\u009e\u0001R\u001f\u0010£\u0001\u001a\u00020\u00018BX\u0082\u0084\u0002¢\u0006\u000f\n\u0005\b \u0001\u00103\u001a\u0006\b¡\u0001\u0010¢\u0001R*\u0010«\u0001\u001a\u00030¤\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b¥\u0001\u0010¦\u0001\u001a\u0006\b§\u0001\u0010¨\u0001\"\u0006\b©\u0001\u0010ª\u0001R,\u0010¯\u0001\u001a\u0004\u0018\u0001072\b\u0010u\u001a\u0004\u0018\u0001078\u0002@BX\u0082\u000e¢\u0006\u000f\n\u0005\b¬\u0001\u00109\"\u0006\b\u00ad\u0001\u0010®\u0001R3\u0010³\u0001\u001a\u00030¤\u00012\u0007\u0010u\u001a\u00030¤\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b°\u0001\u0010¦\u0001\u001a\u0006\b±\u0001\u0010¨\u0001\"\u0006\b²\u0001\u0010ª\u0001R3\u0010·\u0001\u001a\u00030¤\u00012\u0007\u0010u\u001a\u00030¤\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b´\u0001\u0010¦\u0001\u001a\u0006\bµ\u0001\u0010¨\u0001\"\u0006\b¶\u0001\u0010ª\u0001R3\u0010¸\u0001\u001a\u00030¤\u00012\u0007\u0010u\u001a\u00030¤\u00018\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0006\b¸\u0001\u0010¦\u0001\u001a\u0006\b¹\u0001\u0010¨\u0001\"\u0006\bº\u0001\u0010ª\u0001¨\u0006»\u0001"}, d2 = {"Lcom/picsart/studio/reusableviews/mediaView/MediaView;", "Landroid/widget/FrameLayout;", "Lmyobfuscated/e2/z;", "Lmyobfuscated/qu/g;", "", "volume", "Lmyobfuscated/Ck0/w;", "setVolume", "(F)V", "Lmyobfuscated/e50/j;", "a", "Lmyobfuscated/e50/j;", "getVideoAdapter", "()Lmyobfuscated/e50/j;", "setVideoAdapter", "(Lmyobfuscated/e50/j;)V", "videoAdapter", "Lmyobfuscated/e50/g;", "b", "Lmyobfuscated/e50/g;", "getLottieAdapter", "()Lmyobfuscated/e50/g;", "setLottieAdapter", "(Lmyobfuscated/e50/g;)V", "lottieAdapter", "Lmyobfuscated/e50/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/e50/f;", "getImageGifAdapter", "()Lmyobfuscated/e50/f;", "setImageGifAdapter", "(Lmyobfuscated/e50/f;)V", "imageGifAdapter", "Lmyobfuscated/e50/h;", "d", "Lmyobfuscated/e50/h;", "getPlaceholderAdapter", "()Lmyobfuscated/e50/h;", "setPlaceholderAdapter", "(Lmyobfuscated/e50/h;)V", "placeholderAdapter", "Lmyobfuscated/e50/i;", "e", "Lmyobfuscated/e50/i;", "getShimmerAdapter", "()Lmyobfuscated/e50/i;", "setShimmerAdapter", "(Lmyobfuscated/e50/i;)V", "shimmerAdapter", "Lmyobfuscated/aN/d;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Ck0/g;", "getNetworkStatusService", "()Lmyobfuscated/aN/d;", "networkStatusService", "", "i", "Ljava/lang/String;", "getSourceSid", "()Ljava/lang/String;", "sourceSid", "", "j", "Z", "getPlayWhenReady", "()Z", "setPlayWhenReady", "(Z)V", "playWhenReady", "Lkotlin/Function1;", "k", "Lmyobfuscated/Qk0/c;", "getOnVideoStartListener", "()Lmyobfuscated/Qk0/c;", "setOnVideoStartListener", "(Lmyobfuscated/Qk0/c;)V", "onVideoStartListener", "l", "getOnVideoEndListener", "setOnVideoEndListener", "onVideoEndListener", "", "m", "getOnVideoDurationReady", "setOnVideoDurationReady", "onVideoDurationReady", "Lkotlin/Function2;", "n", "Lmyobfuscated/Qk0/e;", "getOnVideoFailListener", "()Lmyobfuscated/Qk0/e;", "setOnVideoFailListener", "(Lmyobfuscated/Qk0/e;)V", "onVideoFailListener", "Lkotlin/Function0;", "o", "Lmyobfuscated/Qk0/a;", "getOnGifStartListener", "()Lmyobfuscated/Qk0/a;", "setOnGifStartListener", "(Lmyobfuscated/Qk0/a;)V", "onGifStartListener", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "getOnLottieEndListener", "setOnLottieEndListener", "onLottieEndListener", "Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;", "Lcom/picsart/studio/reusableviews/mediaView/ErrorCallback;", "q", "getMediaErrorCallback", "setMediaErrorCallback", "mediaErrorCallback", "Lcom/picsart/studio/reusableviews/mediaView/SimpleCallback;", "r", "getMediaSuccessCallback", "setMediaSuccessCallback", "mediaSuccessCallback", "value", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "getDisableImageCache", "setDisableImageCache", "disableImageCache", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "isVideoWillDisplayOnDialog", "setVideoWillDisplayOnDialog", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getNeedSetBackgroundToChild", "setNeedSetBackgroundToChild", "needSetBackgroundToChild", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "isNeedReInitView", "setNeedReInitView", "Lcom/picsart/studio/video/ScaleType;", "w", "Lcom/picsart/studio/video/ScaleType;", "getScaleType", "()Lcom/picsart/studio/video/ScaleType;", "setScaleType", "(Lcom/picsart/studio/video/ScaleType;)V", "scaleType", "Lcom/picsart/studio/video/ResizeModeType;", "x", "Lcom/picsart/studio/video/ResizeModeType;", "getVideoScaleType", "()Lcom/picsart/studio/video/ResizeModeType;", "setVideoScaleType", "(Lcom/picsart/studio/video/ResizeModeType;)V", "videoScaleType", "y", "getLooping", "setLooping", "looping", "Lcom/picsart/studio/apiv3/model/MediaViewData;", "z", "Lcom/picsart/studio/apiv3/model/MediaViewData;", "getMediaViewData", "()Lcom/picsart/studio/apiv3/model/MediaViewData;", "setMediaViewData", "(Lcom/picsart/studio/apiv3/model/MediaViewData;)V", "mediaViewData", "H", "getPlaceholderContainer", "()Landroid/widget/FrameLayout;", "placeholderContainer", "", "K", "I", "getLocalPlaceholderResId", "()I", "setLocalPlaceholderResId", "(I)V", "localPlaceholderResId", "L", "setMediaType", "(Ljava/lang/String;)V", "mediaType", "R", "getMediaWidth", "setMediaWidth", "mediaWidth", "S", "getMediaHeight", "setMediaHeight", "mediaHeight", "shuttleBackgroundColor", "getShuttleBackgroundColor", "setShuttleBackgroundColor", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaView extends FrameLayout implements InterfaceC4293z, g {
    public static final /* synthetic */ int T = 0;
    public final View A;
    public final View B;
    public A C;
    public View D;
    public final int E;
    public boolean F;
    public boolean G;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    public final myobfuscated.Ck0.g placeholderContainer;
    public final d I;
    public String J;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    public int localPlaceholderResId;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    public String mediaType;
    public Integer M;
    public Drawable N;
    public long O;
    public String P;
    public Float Q;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    public int mediaWidth;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    public int mediaHeight;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public j videoAdapter;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public myobfuscated.p813e50.g lottieAdapter;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public f imageGifAdapter;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public h placeholderAdapter;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public i shimmerAdapter;
    public final Object f;
    public final c g;
    public volatile boolean h;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final String sourceSid;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public boolean playWhenReady;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public myobfuscated.Qk0.c onVideoStartListener;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public myobfuscated.Qk0.c onVideoEndListener;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public myobfuscated.Qk0.c onVideoDurationReady;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public e onVideoFailListener;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public a onGifStartListener;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public a onLottieEndListener;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public myobfuscated.Qk0.c mediaErrorCallback;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public a mediaSuccessCallback;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public boolean disableImageCache;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public boolean isVideoWillDisplayOnDialog;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public boolean needSetBackgroundToChild;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public boolean isNeedReInitView;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public ScaleType scaleType;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public ResizeModeType videoScaleType;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public boolean looping;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public MediaViewData mediaViewData;

    /* JADX INFO: renamed from: com.picsart.studio.reusableviews.mediaView.MediaView$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.reusableviews.mediaView.MediaView$2", f = "MediaView.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        /* synthetic */ boolean Z$0;
        int label;

        public AnonymousClass2(b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass2 anonymousClass2 = MediaView.this.new AnonymousClass2(bVar);
            anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
        }

        public final Object invoke(boolean z, b<? super w> bVar) {
            return ((AnonymousClass2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            boolean z = this.Z$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            MediaView.this.h = z;
            return w.a;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MediaView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        myobfuscated.Rk0.j.j(context, "context");
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01c7, code lost:
    
        if (r11.equals("0") != false) goto L63;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaView(android.content.Context r10, android.util.AttributeSet r11, int r12) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.reusableviews.mediaView.MediaView.<init>(android.content.Context, android.util.AttributeSet, int):void");
    }

    public static void a(MediaView mediaView) {
        String str = mediaView.J;
        Object obj = mediaView.placeholderAdapter;
        Context context = mediaView.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) obj;
        bVar.getClass();
        SimpleDraweeView simpleDraweeViewH = bVar.h(context);
        ViewParent parent = simpleDraweeViewH.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(simpleDraweeViewH);
        }
        mediaView.getPlaceholderContainer().addView(simpleDraweeViewH);
        mediaView.removeView(mediaView.getPlaceholderContainer());
        mediaView.addView(mediaView.getPlaceholderContainer());
        if (str == null || str.length() == 0) {
            myobfuscated.p028Aw.b bVar2 = (myobfuscated.p028Aw.b) mediaView.placeholderAdapter;
            bVar2.d = new m(mediaView, 1);
            bVar2.s(mediaView.localPlaceholderResId);
        } else {
            myobfuscated.p028Aw.b bVar3 = (myobfuscated.p028Aw.b) mediaView.placeholderAdapter;
            bVar3.d = new m(mediaView, 0);
            bVar3.t(str);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p552aN.d getNetworkStatusService() {
        return (myobfuscated.p552aN.d) this.f.getValue();
    }

    private final FrameLayout getPlaceholderContainer() {
        return (FrameLayout) this.placeholderContainer.getValue();
    }

    private final void setMediaType(String str) {
        this.F = this.G || !myobfuscated.Rk0.j.e(this.mediaType, str);
        if (str == null) {
            str = SplashHouseAd.DEFAULT_COVER_TYPE;
        }
        this.mediaType = str;
        this.G = false;
    }

    public final void b() {
        int iFloatValue;
        int i = this.mediaWidth;
        if (i == -2) {
            if (getLayoutParams().width == -2) {
                String str = myobfuscated.PV.d.a;
                setMediaWidth(myobfuscated.Cl0.b.l(128.0f));
                b();
            } else {
                if (getLayoutParams().height == -2) {
                    float f = getLayoutParams().width;
                    Float f2 = this.Q;
                    iFloatValue = (int) (f / (f2 != null ? f2.floatValue() : 1.0f));
                } else {
                    iFloatValue = getLayoutParams().height;
                }
                setMediaHeight(iFloatValue);
                setMediaWidth(getLayoutParams().width);
            }
        } else if (this.mediaHeight == -2) {
            float f3 = i;
            Float f4 = this.Q;
            setMediaHeight((int) (f3 / (f4 != null ? f4.floatValue() : 1.0f)));
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = this.mediaWidth;
        layoutParams.height = this.mediaHeight;
        setLayoutParams(layoutParams);
    }

    public final void c() {
        View view = this.A;
        if (view != null) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(view);
            }
            view.setVisibility(8);
            int i = this.E;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 17;
            addView(view, layoutParams);
        }
    }

    public final void d() {
        getPlaceholderContainer().setVisibility(8);
        View view = this.A;
        if (view != null) {
            view.setVisibility(8);
        }
        removeView(this.I);
    }

    public final void e() {
        b();
        String str = this.J;
        if ((str != null && str.length() != 0) || this.localPlaceholderResId != -2) {
            post(new k(this, 2));
        }
        String str2 = this.mediaType;
        if (str2 == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        if (!this.h && URLUtil.isNetworkUrl(this.P) && !g()) {
            View view = this.B;
            if (view != null) {
                post(new myobfuscated.p796ds.e(2, this, view));
            }
            myobfuscated.Qk0.c cVar = this.mediaErrorCallback;
            if (cVar != null) {
                cVar.invoke(MediaErrorType.NO_NETWORK);
                return;
            }
            return;
        }
        if (this.F || this.isNeedReInitView) {
            removeAllViews();
            if (this.P == null) {
                str2 = SplashHouseAd.DEFAULT_COVER_TYPE;
            }
            if (str2.equals("lottie")) {
                myobfuscated.p813e50.g gVar = this.lottieAdapter;
                Context context = getContext();
                myobfuscated.Rk0.j.i(context, "getContext(...)");
                myobfuscated.Dl0.i iVar = (myobfuscated.Dl0.i) gVar;
                iVar.getClass();
                LottieAnimationView lottieAnimationView = new LottieAnimationView(context);
                iVar.f = lottieAnimationView;
                lottieAnimationView.setRepeatCount(iVar.c ? -1 : 0);
                myobfuscated.p032Bb.c cVar2 = new myobfuscated.p032Bb.c(iVar, 1);
                if (lottieAnimationView.q != null) {
                    cVar2.a();
                }
                lottieAnimationView.o.add(cVar2);
                lottieAnimationView.d(new myobfuscated.E7.c(iVar, 10));
                this.D = lottieAnimationView;
            } else if (str2.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                j jVar = this.videoAdapter;
                Context context2 = getContext();
                myobfuscated.Rk0.j.i(context2, "getContext(...)");
                this.D = jVar.t(context2, this.isVideoWillDisplayOnDialog);
                A a = this.C;
                if (a == null) {
                    return;
                } else {
                    this.videoAdapter.u(a);
                }
            } else {
                f fVar = this.imageGifAdapter;
                Context context3 = getContext();
                myobfuscated.Rk0.j.i(context3, "getContext(...)");
                myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) fVar;
                bVar.getClass();
                this.D = bVar.h(context3);
            }
            View view2 = this.D;
            if (view2 != null) {
                ViewParent parent = getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view2);
                }
                if (this.needSetBackgroundToChild) {
                    view2.setBackground(getBackground());
                }
                addView(view2, layoutParams);
            }
        }
    }

    public final void f(A a) {
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
        if (myobfuscated.Rk0.j.e(this.C, a)) {
            return;
        }
        this.C = a;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        androidx.p006lifecycle.b.b(((com.picsart.network.impl.a) getNetworkStatusService()).b).e(a, new myobfuscated.p515Zs.c(9, new myobfuscated.p621bM.h(14, this, ref$ObjectRef)));
    }

    public final boolean g() {
        String str = this.P;
        if (str != null && str.length() != 0) {
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8));
            String str2 = (String) aVar.d(str, "");
            if (!TextUtils.isEmpty(str2)) {
                if (defpackage.c.A(str2)) {
                    return true;
                }
                aVar.b(str);
            }
        }
        return false;
    }

    public final boolean getDisableImageCache() {
        return this.disableImageCache;
    }

    public final f getImageGifAdapter() {
        return this.imageGifAdapter;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final int getLocalPlaceholderResId() {
        return this.localPlaceholderResId;
    }

    public final boolean getLooping() {
        return this.looping;
    }

    public final myobfuscated.p813e50.g getLottieAdapter() {
        return this.lottieAdapter;
    }

    public final myobfuscated.Qk0.c getMediaErrorCallback() {
        return this.mediaErrorCallback;
    }

    public final int getMediaHeight() {
        return this.mediaHeight;
    }

    public final a getMediaSuccessCallback() {
        return this.mediaSuccessCallback;
    }

    public final MediaViewData getMediaViewData() {
        return this.mediaViewData;
    }

    public final int getMediaWidth() {
        return this.mediaWidth;
    }

    public final boolean getNeedSetBackgroundToChild() {
        return this.needSetBackgroundToChild;
    }

    public final a getOnGifStartListener() {
        return this.onGifStartListener;
    }

    public final a getOnLottieEndListener() {
        return this.onLottieEndListener;
    }

    public final myobfuscated.Qk0.c getOnVideoDurationReady() {
        return this.onVideoDurationReady;
    }

    public final myobfuscated.Qk0.c getOnVideoEndListener() {
        return this.onVideoEndListener;
    }

    public final e getOnVideoFailListener() {
        return this.onVideoFailListener;
    }

    public final myobfuscated.Qk0.c getOnVideoStartListener() {
        return this.onVideoStartListener;
    }

    public final h getPlaceholderAdapter() {
        return this.placeholderAdapter;
    }

    public final boolean getPlayWhenReady() {
        return this.playWhenReady;
    }

    public final ScaleType getScaleType() {
        return this.scaleType;
    }

    public final i getShimmerAdapter() {
        return this.shimmerAdapter;
    }

    public final int getShuttleBackgroundColor() {
        return 0;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    public final j getVideoAdapter() {
        return this.videoAdapter;
    }

    public final ResizeModeType getVideoScaleType() {
        return this.videoScaleType;
    }

    public final void h() {
        if (myobfuscated.Rk0.j.e(this.mediaType, MimeTypes.BASE_TYPE_VIDEO)) {
            this.videoAdapter.pause();
            this.O = this.videoAdapter.getCurrentPosition();
            View view = this.A;
            if (view != null) {
                view.bringToFront();
                view.setVisibility(0);
            }
        }
    }

    public final void i() {
        Animatable animatable;
        String str = this.mediaType;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode == -1096937569) {
                if (str.equals("lottie")) {
                    myobfuscated.p813e50.g gVar = this.lottieAdapter;
                    String str2 = this.P;
                    if (str2 == null) {
                        return;
                    }
                    ((myobfuscated.Dl0.i) gVar).z(str2);
                    return;
                }
                return;
            }
            if (iHashCode == 102340) {
                if (str.equals("gif") && (animatable = (Animatable) ((myobfuscated.p028Aw.b) this.imageGifAdapter).f) != null) {
                    animatable.start();
                    return;
                }
                return;
            }
            if (iHashCode == 112202875 && str.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                this.videoAdapter.seekTo(this.O);
                j jVar = this.videoAdapter;
                String str3 = this.P;
                if (str3 == null) {
                    return;
                }
                jVar.n(str3);
            }
        }
    }

    public final void j() {
        com.picsart.studio.utils.a aVar;
        String str = this.P;
        if (str == null || str.length() == 0 || !URLUtil.isNetworkUrl(this.P)) {
            postDelayed(new k(this, 0), 50L);
        }
        String str2 = this.mediaType;
        if (myobfuscated.Rk0.j.e(str2, MimeTypes.BASE_TYPE_VIDEO)) {
            this.videoAdapter.w(new m(this, 2));
            this.videoAdapter.k(new myobfuscated.J90.b(this, 1));
            this.videoAdapter.m(new myobfuscated.J90.b(this, 2));
            this.videoAdapter.l(new myobfuscated.J90.b(this, 3));
            this.videoAdapter.s(this.looping);
            this.videoAdapter.x(this.videoScaleType);
            this.videoAdapter.q(0);
            String str3 = this.P;
            if (str3 == null || q.Y0(str3)) {
                return;
            }
            if (!g()) {
                j jVar = this.videoAdapter;
                String str4 = this.P;
                if (str4 != null) {
                    jVar.n(str4);
                    Context context = getContext();
                    myobfuscated.Rk0.j.i(context, "getContext(...)");
                    myobfuscated.p628bT.a aVar2 = (myobfuscated.p628bT.a) s.p(context, myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8);
                    String str5 = this.P;
                    if (str5 != null) {
                        String str6 = (String) ((myobfuscated.p695cT.a) aVar2).d(str5, "");
                        if (!TextUtils.isEmpty(str6)) {
                            myobfuscated.Rk0.j.j(str6, "path");
                            File file = new File(str6);
                            if (file.exists()) {
                                file.setLastModified(System.currentTimeMillis());
                            }
                        }
                    }
                }
            }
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
            aVar3.g(this.P, true, new C(this, 1));
            return;
        }
        if (myobfuscated.Rk0.j.e(str2, "lottie")) {
            ((myobfuscated.Dl0.i) this.lottieAdapter).y(this.scaleType);
            myobfuscated.p813e50.g gVar = this.lottieAdapter;
            boolean z = this.looping;
            myobfuscated.Dl0.i iVar = (myobfuscated.Dl0.i) gVar;
            iVar.c = z;
            LottieAnimationView lottieAnimationView = (LottieAnimationView) iVar.f;
            if (lottieAnimationView != null) {
                lottieAnimationView.setRepeatCount(z ? -1 : 0);
            }
            myobfuscated.Dl0.i iVar2 = (myobfuscated.Dl0.i) this.lottieAdapter;
            iVar2.d = new l(this, 2);
            iVar2.e = new l(this, 0);
            String str7 = this.P;
            if (str7 == null) {
                return;
            }
            iVar2.z(str7);
            return;
        }
        String str8 = this.P;
        myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) this.imageGifAdapter;
        bVar.d = new m(this, 3);
        bVar.e = new l(this, 1);
        Drawable drawable = this.N;
        if (str8 != null) {
            bVar.getClass();
            bVar.t(str8);
            return;
        }
        if (drawable == null) {
            Integer num = this.M;
            if (num != null) {
                bVar.s(num.intValue());
                return;
            }
            return;
        }
        bVar.getClass();
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) bVar.c;
        if (simpleDraweeView != null) {
            simpleDraweeView.setController(null);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).q(drawable, (myobfuscated.p062Cl.b) bVar.g);
            e eVar = (e) bVar.d;
            if (eVar != null) {
                eVar.invoke(null, null);
            }
        }
    }

    public final void k() {
        getPlaceholderContainer().setVisibility(0);
        getPlaceholderContainer().bringToFront();
        View view = this.A;
        if (view != null) {
            view.bringToFront();
            view.setVisibility(0);
        }
    }

    public final void l() {
        Animatable animatable;
        String str = this.mediaType;
        if (myobfuscated.Rk0.j.e(str, MimeTypes.BASE_TYPE_VIDEO)) {
            this.videoAdapter.stop();
            k();
        } else {
            if (!myobfuscated.Rk0.j.e(str, "gif") || (animatable = (Animatable) ((myobfuscated.p028Aw.b) this.imageGifAdapter).f) == null) {
                return;
            }
            animatable.stop();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC4256m.j(this.g, null);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        myobfuscated.Rk0.j.j(view, "changedView");
        super.onVisibilityChanged(view, i);
        if (view.equals(this) && i == 8) {
            removeView(this.I);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void setDisableImageCache(boolean z) {
        this.disableImageCache = z;
        ((myobfuscated.p028Aw.b) this.imageGifAdapter).b = z;
    }

    public final void setImageGifAdapter(f fVar) {
        myobfuscated.Rk0.j.j(fVar, "<set-?>");
        this.imageGifAdapter = fVar;
    }

    public final void setLocalPlaceholderResId(int i) {
        this.localPlaceholderResId = i;
    }

    public final void setLooping(boolean z) {
        this.looping = z;
        this.videoAdapter.s(z);
        myobfuscated.Dl0.i iVar = (myobfuscated.Dl0.i) this.lottieAdapter;
        iVar.c = z;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) iVar.f;
        if (lottieAnimationView != null) {
            lottieAnimationView.setRepeatCount(z ? -1 : 0);
        }
    }

    public final void setLottieAdapter(myobfuscated.p813e50.g gVar) {
        myobfuscated.Rk0.j.j(gVar, "<set-?>");
        this.lottieAdapter = gVar;
    }

    public final void setMediaErrorCallback(myobfuscated.Qk0.c cVar) {
        this.mediaErrorCallback = cVar;
    }

    public final void setMediaHeight(int i) {
        ViewGroup.LayoutParams layoutParams;
        this.mediaHeight = i;
        y yVar = (y) this.shimmerAdapter;
        yVar.c = i;
        d dVar = (d) yVar.d;
        if (dVar != null && (layoutParams = dVar.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        int i2 = yVar.b;
        if (i2 > 0) {
            yVar.h(i2, yVar.c);
        }
    }

    public final void setMediaSuccessCallback(a aVar) {
        this.mediaSuccessCallback = aVar;
    }

    public final void setMediaViewData(MediaViewData mediaViewData) {
        if (mediaViewData != null) {
            this.mediaViewData = mediaViewData;
            this.J = mediaViewData.getPlaceholder();
            this.P = mediaViewData.getUrl();
            this.M = mediaViewData.getResID();
            this.N = mediaViewData.getDrawable();
            setMediaType(mediaViewData.getType());
            this.Q = mediaViewData.getAspectRatio();
            setLooping(mediaViewData.getLoop());
            e();
        }
    }

    public final void setMediaWidth(int i) {
        ViewGroup.LayoutParams layoutParams;
        this.mediaWidth = i;
        y yVar = (y) this.shimmerAdapter;
        yVar.b = i;
        d dVar = (d) yVar.d;
        if (dVar != null && (layoutParams = dVar.getLayoutParams()) != null) {
            layoutParams.width = i;
        }
        int i2 = yVar.c;
        if (i2 > 0) {
            yVar.h(yVar.b, i2);
        }
    }

    public final void setNeedReInitView(boolean z) {
        this.isNeedReInitView = z;
    }

    public final void setNeedSetBackgroundToChild(boolean z) {
        this.needSetBackgroundToChild = z;
    }

    public final void setOnGifStartListener(a aVar) {
        this.onGifStartListener = aVar;
    }

    public final void setOnLottieEndListener(a aVar) {
        this.onLottieEndListener = aVar;
    }

    public final void setOnVideoDurationReady(myobfuscated.Qk0.c cVar) {
        this.onVideoDurationReady = cVar;
    }

    public final void setOnVideoEndListener(myobfuscated.Qk0.c cVar) {
        this.onVideoEndListener = cVar;
    }

    public final void setOnVideoFailListener(e eVar) {
        this.onVideoFailListener = eVar;
    }

    public final void setOnVideoStartListener(myobfuscated.Qk0.c cVar) {
        this.onVideoStartListener = cVar;
    }

    public final void setPlaceholderAdapter(h hVar) {
        myobfuscated.Rk0.j.j(hVar, "<set-?>");
        this.placeholderAdapter = hVar;
    }

    public final void setPlayWhenReady(boolean z) {
        this.playWhenReady = z;
    }

    public final void setScaleType(ScaleType scaleType) {
        Object obj;
        myobfuscated.Rk0.j.j(scaleType, "value");
        this.scaleType = scaleType;
        if (!myobfuscated.Rk0.j.e(this.mediaType, SplashHouseAd.DEFAULT_COVER_TYPE) && !myobfuscated.Rk0.j.e(this.mediaType, "gif")) {
            if (myobfuscated.Rk0.j.e(this.mediaType, "lottie")) {
                ((myobfuscated.Dl0.i) this.lottieAdapter).y(scaleType);
                return;
            }
            return;
        }
        myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) this.imageGifAdapter;
        bVar.getClass();
        switch (myobfuscated.p813e50.b.a[scaleType.ordinal()]) {
            case 1:
                obj = myobfuscated.p118Fd.s.j;
                break;
            case 2:
                obj = myobfuscated.p118Fd.s.h;
                break;
            case 3:
                obj = myobfuscated.p118Fd.s.g;
                break;
            case 4:
                obj = myobfuscated.p118Fd.s.f;
                break;
            case 5:
                obj = myobfuscated.p118Fd.s.d;
                break;
            case 6:
                obj = r.b;
                break;
            case 7:
                obj = myobfuscated.p118Fd.s.c;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        bVar.g = obj;
    }

    public final void setShimmerAdapter(i iVar) {
        myobfuscated.Rk0.j.j(iVar, "<set-?>");
        this.shimmerAdapter = iVar;
    }

    public final void setShuttleBackgroundColor(int i) {
        this.videoAdapter.q(i);
    }

    public final void setVideoAdapter(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "<set-?>");
        this.videoAdapter = jVar;
    }

    public final void setVideoScaleType(ResizeModeType resizeModeType) {
        myobfuscated.Rk0.j.j(resizeModeType, "value");
        this.videoScaleType = resizeModeType;
        this.videoAdapter.x(resizeModeType);
    }

    public final void setVideoWillDisplayOnDialog(boolean z) {
        this.isVideoWillDisplayOnDialog = z;
    }

    public final void setVolume(float volume) {
        this.videoAdapter.setVolume(volume);
    }
}
