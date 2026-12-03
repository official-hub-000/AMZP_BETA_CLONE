package com.alightcreative.app.motion.activities.mediabrowser;

import D5a.M5;
import D5a.O;
import D5a.fg;
import HI0.Q;
import HI0.Zs;
import HI0.afx;
import HI0.l4Z;
import HI0.o7q;
import QmE.iF;
import SJ0.r;
import aO.z;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.OvershootInterpolator;
import android.widget.AdapterView;
import android.widget.ListPopupWindow;
import android.widget.ListView;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.media3.common.MediaItem;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.SeekParameters;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.I7a;
import com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ThumbnailView;
import com.caoccao.javet.exceptions.JavetError;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.Grouping;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import tu.Ew;
import tu.SPz;
import tu.Z;
import tu.ci;

/* JADX INFO: loaded from: classes2.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000¸\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010!\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\b\b*\u0002\u0081\u0001\b\u0007\u0018\u0000 \u0085\u00012\u00020\u00012\u00020\u0002:\u0004\u0086\u0001\u0087\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\n\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000b\u0010\bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0015\u0010\u0013J!\u0010\u0019\u001a\u00020\u000e2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u000e2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000eH\u0003¢\u0006\u0004\b!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u000eH\u0003¢\u0006\u0004\b\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u000eH\u0002¢\u0006\u0004\b#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0011H\u0002¢\u0006\u0004\b$\u0010\u0013J6\u0010+\u001a\u00020\u000e*\u00020%2!\u0010*\u001a\u001d\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b'\u0012\b\b(\u0012\u0004\b\b()\u0012\u0004\u0012\u00020\u000e0&H\u0002¢\u0006\u0004\b+\u0010,J\u0019\u0010/\u001a\u00020\u000e2\b\u0010.\u001a\u0004\u0018\u00010-H\u0015¢\u0006\u0004\b/\u00100J\u000f\u00101\u001a\u00020\u000eH\u0017¢\u0006\u0004\b1\u0010\u0004J\u000f\u00102\u001a\u00020\u000eH\u0014¢\u0006\u0004\b2\u0010\u0004J\u000f\u00103\u001a\u00020\u000eH\u0014¢\u0006\u0004\b3\u0010\u0004J/\u0010:\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u00052\u000e\u00107\u001a\n\u0012\u0006\b\u0001\u0012\u000206052\u0006\u00109\u001a\u000208H\u0016¢\u0006\u0004\b:\u0010;J/\u0010A\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00112\u0006\u0010@\u001a\u00020\u0011H\u0016¢\u0006\u0004\bA\u0010BJ)\u0010F\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00052\b\u0010E\u001a\u0004\u0018\u00010DH\u0015¢\u0006\u0004\bF\u0010GR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bI\u0010JR\"\u0010R\u001a\u00020L8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bA\u0010M\u001a\u0004\bN\u0010O\"\u0004\bP\u0010QR\"\u0010Z\u001a\u00020S8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bT\u0010U\u001a\u0004\bV\u0010W\"\u0004\bX\u0010YR\u0018\u0010]\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b[\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b^\u0010\\R\u0016\u0010b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b`\u0010aR\u0016\u0010d\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bc\u0010aR\u0018\u0010f\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\be\u0010\\R\u0016\u0010h\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bg\u0010aR\u0016\u0010j\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bi\u0010aR\u0016\u0010l\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bk\u0010aR\u001c\u0010p\u001a\b\u0012\u0004\u0012\u00020\u00160m8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bn\u0010oR\u0016\u0010r\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bq\u0010TR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bt\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bx\u0010yR3\u0010\u0080\u0001\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160}\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160m0|0{8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b~\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0082\u0001\u0010\u0083\u0001¨\u0006\u0088\u0001"}, d2 = {"Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;", "Landroidx/appcompat/app/AppCompatActivity;", "LD5a/M5;", "<init>", "()V", "", "step", "iV", "(I)I", "fps", "Zmq", "X4T", "Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;", "mode", "", "HBN", "(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;)V", "", "uG", "()Z", "uQ", "UF", "Ltu/Z;", "info", "isMultiMode", "I4p", "(Ltu/Z;Z)V", JavetError.PARAMETER_COUNT, "bZm", "(Ljava/lang/Integer;)V", "media", "rxp", "(Ltu/Z;)V", "mx", "eo", "wKY", "EF", "Landroid/animation/Animator;", "Lkotlin/Function1;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "cancelled", FileUploadManager.f65374j, "vl", "(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onBackPressed", "onPause", "onResume", "requestCode", "", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "", "diff", "endDrag", "scrollDown", "fling", "o", "(FZZZ)V", "resultCode", "Landroid/content/Intent;", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "LSJ0/r;", "r", "LSJ0/r;", "binding", "LQmE/iF;", "LQmE/iF;", "JVN", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "Z", "LkgE/fuX;", "xVH", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "S", "Ljava/lang/String;", "bucketId", "g", "bucketName", "E2", "I", "mediaRecyclerHeight", "e", "projectFPS", "X", "projectId", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "fpsDurationPoint", "N", "linkImageFrame", "v", "unlinkImageFrame", "", "Xw", "Ljava/util/List;", "albumList", "jB", "isMediaFillMode", "Landroid/os/Handler;", "U", "Landroid/os/Handler;", "handler", "Landroidx/media3/exoplayer/ExoPlayer;", "P5", "Landroidx/media3/exoplayer/ExoPlayer;", "player", "LHI0/l4Z;", "Lkotlin/Pair;", "", "M7", "LHI0/l4Z;", "mediaListLoader", "com/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$Xo", "p5", "Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$Xo;", "updateVideoSeek", "eF", "j", c.f65979j, "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nMediaBrowser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaBrowser.kt\ncom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser\n+ 2 ViewUtils.kt\ncom/alightcreative/ext/ViewUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Grouping.kt\nkotlin/collections/GroupingKt__GroupingKt\n*L\n1#1,902:1\n109#2,11:903\n109#2,11:914\n1#3:925\n161#4,8:926\n1544#5:934\n774#5:942\n865#5,2:943\n1755#5,3:945\n53#6:935\n80#6,6:936\n*S KotlinDebug\n*F\n+ 1 MediaBrowser.kt\ncom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser\n*L\n193#1:903,11\n278#1:914,11\n121#1:926,8\n416#1:934\n430#1:942\n430#1:943,2\n485#1:945,3\n417#1:935\n417#1:936,6\n*E\n"})
public final class MediaBrowser extends com.alightcreative.app.motion.activities.mediabrowser.j implements M5 {

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private static WeakReference f49274FX;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private int mediaRecyclerHeight;

    /* JADX INFO: renamed from: M7, reason: from kotlin metadata */
    private final l4Z mediaListLoader;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private int linkImageFrame;

    /* JADX INFO: renamed from: P5, reason: from kotlin metadata */
    private ExoPlayer player;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private String bucketId;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private int fpsDurationPoint;

    /* JADX INFO: renamed from: U, reason: collision with root package name and from kotlin metadata */
    private final Handler handler;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private String projectId;

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    private List albumList;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private int projectFPS;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private String bucketName;

    /* JADX INFO: renamed from: jB, reason: from kotlin metadata */
    private boolean isMediaFillMode;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: p5, reason: from kotlin metadata */
    private Xo updateVideoSeek;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private r binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private int unlinkImageFrame;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int f49273E = 8;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final ExecutorService f49275M = Executors.newSingleThreadExecutor();

    /* JADX INFO: loaded from: classes3.dex */
    public static final class C implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f49287n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ MediaBrowser f49288t;

        public C(View view, MediaBrowser mediaBrowser) {
            this.f49287n = view;
            this.f49288t = mediaBrowser;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f49287n.getMeasuredWidth() <= 0 || this.f49287n.getMeasuredHeight() <= 0) {
                return;
            }
            this.f49287n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            ThumbnailView thumbnailView = (ThumbnailView) this.f49287n;
            r rVar = this.f49288t.binding;
            if (rVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar = null;
            }
            rVar.rV9.az(thumbnailView.getWidth(), thumbnailView.getHeight());
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function2 {
        CN3(Object obj) {
            super(2, obj, MediaBrowser.class, "updateMultiMode", "updateMultiMode(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;Z)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Z) obj, ((Boolean) obj2).booleanValue());
            return Unit.INSTANCE;
        }

        public final void n(Z z2, boolean z3) {
            ((MediaBrowser) this.receiver).I4p(z2, z3);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Dsr implements Animator.AnimatorListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f49289n;

        Dsr(Function1 function1) {
            this.f49289n = function1;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            this.f49289n.invoke(Boolean.TRUE);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
            this.f49289n.invoke(Boolean.FALSE);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animation) {
            Intrinsics.checkNotNullParameter(animation, "animation");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function2 {
        I28(Object obj) {
            super(2, obj, MediaBrowser.class, "updateMultiMode", "updateMultiMode(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;Z)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Z) obj, ((Boolean) obj2).booleanValue());
            return Unit.INSTANCE;
        }

        public final void n(Z z2, boolean z3) {
            ((MediaBrowser) this.receiver).I4p(z2, z3);
        }
    }

    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function1 {
        Ml(Object obj) {
            super(1, obj, MediaBrowser.class, "onMediaSelected", "onMediaSelected(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Z) obj);
            return Unit.INSTANCE;
        }

        public final void n(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MediaBrowser) this.receiver).rxp(p0);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Pl implements Player.Listener {
        Pl() {
        }

        @Override // androidx.media3.common.Player.Listener
        public void onPlaybackStateChanged(int i2) {
            if (i2 == 3) {
                r rVar = MediaBrowser.this.binding;
                if (rVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar = null;
                }
                rVar.E2.setVisibility(0);
            }
        }
    }

    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
        Wre(Object obj) {
            super(1, obj, MediaBrowser.class, "onMediaSelected", "onMediaSelected(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Z) obj);
            return Unit.INSTANCE;
        }

        public final void n(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MediaBrowser) this.receiver).rxp(p0);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Xo implements Runnable {
        Xo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ExoPlayer exoPlayer = MediaBrowser.this.player;
            if (exoPlayer != null) {
                long currentPosition = exoPlayer.getCurrentPosition();
                r rVar = MediaBrowser.this.binding;
                r rVar2 = null;
                if (rVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar = null;
                }
                rVar.rV9.qie(currentPosition);
                r rVar3 = MediaBrowser.this.binding;
                if (rVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    rVar2 = rVar3;
                }
                rVar2.rV9.invalidate();
                MediaBrowser.this.handler.postDelayed(this, 100L);
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class aC implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ View f49292n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ MediaBrowser f49293t;

        public aC(View view, MediaBrowser mediaBrowser) {
            this.f49292n = view;
            this.f49293t = mediaBrowser;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f49292n.getMeasuredWidth() <= 0 || this.f49292n.getMeasuredHeight() <= 0) {
                return;
            }
            this.f49292n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            RecyclerView recyclerView = (RecyclerView) this.f49292n;
            this.f49293t.mediaRecyclerHeight = recyclerView.getHeight();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class fuX implements Grouping {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Iterable f49294n;

        public fuX(Iterable iterable) {
            this.f49294n = iterable;
        }

        @Override // kotlin.collections.Grouping
        public Object keyOf(Object obj) {
            return ((Z) obj).KN();
        }

        @Override // kotlin.collections.Grouping
        public Iterator sourceIterator() {
            return this.f49294n.iterator();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum j {
        ByStart,
        ByOrder;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes6.dex */
    /* synthetic */ class o extends FunctionReferenceImpl implements Function1 {
        o(Object obj) {
            super(1, obj, MediaBrowser.class, "onMediaSelected", "onMediaSelected(Lcom/alightcreative/mediacore/mediainfo/MediaSummaryInfo;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Z) obj);
            return Unit.INSTANCE;
        }

        public final void n(Z p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((MediaBrowser) this.receiver).rxp(p0);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class qz extends FunctionReferenceImpl implements Function0 {
        qz(Object obj) {
            super(0, obj, ListPopupWindow.class, "dismiss", "dismiss()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((ListPopupWindow) this.receiver).dismiss();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ew.values().length];
            try {
                iArr[Ew.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ew.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ew.BUCKET.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MediaBrowser() {
        com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
        this.bucketId = jVar.getMediaBucketID();
        this.bucketName = jVar.getMediaBucketName();
        this.albumList = new ArrayList();
        this.handler = new Handler(Looper.getMainLooper());
        this.mediaListLoader = new l4Z(f49275M, new Function0() { // from class: D5a.Z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.Vvq(this.f5121n);
            }
        }).KN(new Function1() { // from class: D5a.Ew
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MediaBrowser.y(this.f5088n, (Pair) obj);
            }
        });
        this.updateVideoSeek = new Xo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Aum(MediaBrowser mediaBrowser, ListPopupWindow listPopupWindow, AdapterView adapterView, View view, int i2, long j2) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        if (!mediaBrowser.albumList.isEmpty()) {
            mediaBrowser.rxp((Z) mediaBrowser.albumList.get(i2));
        }
        listPopupWindow.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void D76(final MediaBrowser mediaBrowser, View view) {
        HI0.Ml.ty(mediaBrowser, CHm.j.Ml.KN, 0, null, new Function0() { // from class: D5a.M
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.NP(this.f5098n);
            }
        }, 6, null);
    }

    private final boolean EF() {
        r rVar = this.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        return rVar.ViF.getHeight() != this.mediaRecyclerHeight;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EN(MediaBrowser mediaBrowser, n nVar, Z z2, long j2, long j3) {
        mediaBrowser.handler.removeCallbacks(mediaBrowser.updateVideoSeek);
        if (j2 == 0 && j3 == 0) {
            nVar.S().remove(z2.nY());
        } else {
            nVar.S().put(z2.nY(), new Pair(Long.valueOf(j2), Long.valueOf(j3)));
        }
        nVar.notifyItemChanged(nVar.HI());
        return Unit.INSTANCE;
    }

    private static final void Fp(MediaBrowser mediaBrowser, n nVar, Z z2, Ref.LongRef longRef) {
        ExoPlayer exoPlayer = mediaBrowser.player;
        r rVar = null;
        Long lValueOf = exoPlayer != null ? Long.valueOf(exoPlayer.getCurrentPosition()) : null;
        Pair pair = (Pair) nVar.S().get(z2.nY());
        if (pair == null) {
            if (lValueOf == null || lValueOf.longValue() < z2.ck()) {
                return;
            }
            long jCk = z2.ck();
            longRef.element = jCk;
            ExoPlayer exoPlayer2 = mediaBrowser.player;
            if (exoPlayer2 != null) {
                exoPlayer2.seekTo(jCk);
            }
            r rVar2 = mediaBrowser.binding;
            if (rVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar2 = null;
            }
            rVar2.rV9.qie(longRef.element);
            r rVar3 = mediaBrowser.binding;
            if (rVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar = rVar3;
            }
            rVar.rV9.invalidate();
            return;
        }
        long jLongValue = ((Number) pair.component1()).longValue();
        long jLongValue2 = ((Number) pair.component2()).longValue();
        if (lValueOf == null || lValueOf.longValue() < z2.ck() - jLongValue2) {
            return;
        }
        longRef.element = jLongValue;
        ExoPlayer exoPlayer3 = mediaBrowser.player;
        if (exoPlayer3 != null) {
            exoPlayer3.seekTo(jLongValue);
        }
        r rVar4 = mediaBrowser.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar4 = null;
        }
        rVar4.rV9.qie(longRef.element);
        r rVar5 = mediaBrowser.binding;
        if (rVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar = rVar5;
        }
        rVar.rV9.invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void H(MediaBrowser mediaBrowser, View view) {
        mediaBrowser.HBN(j.ByOrder);
    }

    private final void HBN(j mode) {
        r rVar = this.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        RecyclerView.Adapter adapter = rVar.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar != null && nVar.XQ().size() > 0) {
            ArrayList arrayList = new ArrayList();
            Iterator it = nVar.XQ().iterator();
            Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
            int i2 = 0;
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                Z z2 = (Z) next;
                int i5 = w6.$EnumSwitchMapping$0[z2.ViF().ordinal()];
                if (i5 == 1) {
                    Integer num = (Integer) nVar.WPU().get(z2.nY());
                    arrayList.add(new AddVisualMediaInfo(z2.nY(), z2.ViF().name(), X4T(num != null ? num.intValue() : this.linkImageFrame), 0L, 0L, 24, null));
                    i2++;
                } else if (i5 == 2) {
                    Pair pair = (Pair) nVar.S().get(z2.nY());
                    arrayList.add(new AddVisualMediaInfo(z2.nY(), z2.ViF().name(), (int) (pair != null ? (z2.ck() - ((Number) pair.getFirst()).longValue()) - ((Number) pair.getSecond()).longValue() : z2.ck()), pair != null ? ((Number) pair.getFirst()).longValue() : 0L, pair != null ? ((Number) pair.getSecond()).longValue() : 0L));
                    i3++;
                }
            }
            iF iFVarJVN = JVN();
            Bundle bundle = new Bundle();
            bundle.putString("type", mode == j.ByStart ? "concurrent" : "sequence");
            bundle.putInt("image_count", i2);
            bundle.putInt("video_count", i3);
            Unit unit = Unit.INSTANCE;
            iFVarJVN.n(new QmE.j.fuX("add_media", bundle));
            Intent intent = new Intent();
            intent.putExtra("AddMediaList", arrayList);
            intent.putExtra("MultiMode", mode.name());
            setResult(-1, intent);
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void I4p(Z info, boolean isMultiMode) {
        r rVar = this.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.iF.setVisibility(isMultiMode ? 0 : 8);
        r rVar2 = this.binding;
        if (rVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar2 = null;
        }
        rVar2.ck.setVisibility(isMultiMode ? 0 : 4);
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar3 = null;
        }
        RecyclerView.Adapter adapter = rVar3.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar == null) {
            return;
        }
        r rVar4 = this.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar4 = null;
        }
        RecyclerView.LayoutManager layoutManager = rVar4.ViF.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int iLu = ((GridLayoutManager) layoutManager).Lu();
        r rVar5 = this.binding;
        if (rVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar5 = null;
        }
        RecyclerView.LayoutManager layoutManager2 = rVar5.ViF.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        int iFW = ((GridLayoutManager) layoutManager2).fW();
        nVar.fD(isMultiMode);
        if (iLu >= 4) {
            iLu -= 4;
        }
        if (iFW < nVar.r().size() - 4) {
            iFW += 4;
        }
        if (iLu <= iFW) {
            while (true) {
                Z zCk = nVar.ck(iLu);
                r rVar6 = this.binding;
                if (rVar6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar6 = null;
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = rVar6.ViF.findViewHolderForAdapterPosition(iLu);
                if (viewHolderFindViewHolderForAdapterPosition == null) {
                    nVar.notifyItemChanged(iLu);
                } else {
                    nVar.e(((n.j) viewHolderFindViewHolderForAdapterPosition).HI(), iLu, zCk);
                }
                if (iLu == iFW) {
                    break;
                } else {
                    iLu++;
                }
            }
        }
        bZm(Integer.valueOf(nVar.XQ().size()));
        if (info != null) {
            rxp(info);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean I9f(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LPV(MediaBrowser mediaBrowser, View view) {
        r rVar = null;
        mediaBrowser.I4p(null, false);
        r rVar2 = mediaBrowser.binding;
        if (rVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar2 = null;
        }
        RecyclerView.Adapter adapter = rVar2.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar == null) {
            return;
        }
        r rVar3 = mediaBrowser.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar = rVar3;
        }
        rVar.ViF.smoothScrollToPosition(nVar.HI());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Lp6(MediaBrowser mediaBrowser, View view) {
        if (mediaBrowser.EF()) {
            mediaBrowser.o(-1.0f, true, true, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Mh() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NP(MediaBrowser mediaBrowser) {
        mediaBrowser.uQ();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void QgZ(MediaBrowser mediaBrowser, View view) {
        r rVar = mediaBrowser.binding;
        AddVisualMediaInfo addVisualMediaInfo = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        RecyclerView.Adapter adapter = rVar.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar != null && nVar.XQ().size() > 0) {
            if (!mediaBrowser.uG()) {
                if (nVar.XQ().size() == 1) {
                    Z z2 = (Z) CollectionsKt.first((List) nVar.XQ());
                    Pair pair = (Pair) nVar.S().get(z2.nY());
                    int i2 = w6.$EnumSwitchMapping$0[z2.ViF().ordinal()];
                    if (i2 == 1) {
                        addVisualMediaInfo = new AddVisualMediaInfo(z2.nY(), z2.ViF().name(), mediaBrowser.X4T(mediaBrowser.linkImageFrame), 0L, 0L, 24, null);
                    } else if (i2 == 2) {
                        addVisualMediaInfo = new AddVisualMediaInfo(z2.nY(), z2.ViF().name(), (int) z2.ck(), pair != null ? ((Number) pair.getFirst()).longValue() : 0L, pair != null ? ((Number) pair.getSecond()).longValue() : 0L);
                    }
                    if (addVisualMediaInfo != null) {
                        mediaBrowser.setResult(-1, new Intent().putExtra("selectedUri", z2.nY()).putExtra("mediaType", z2.ViF().name()).putExtra("AddSingleMedia", addVisualMediaInfo));
                    }
                    iF iFVarJVN = mediaBrowser.JVN();
                    Bundle bundle = new Bundle();
                    bundle.putString("type", "single");
                    bundle.putInt("image_count", z2.ViF() == Ew.IMAGE ? 1 : 0);
                    bundle.putInt("video_count", z2.ViF() != Ew.VIDEO ? 0 : 1);
                    Unit unit = Unit.INSTANCE;
                    iFVarJVN.n(new QmE.j.fuX("add_media", bundle));
                }
            }
            mediaBrowser.finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ro(MediaBrowser mediaBrowser) {
        mediaBrowser.handler.removeCallbacks(mediaBrowser.updateVideoSeek);
        mediaBrowser.eo();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SR(n nVar, Ref.LongRef longRef, MediaBrowser mediaBrowser, long j2) {
        if (nVar.ck(nVar.HI()).ViF() == Ew.VIDEO) {
            longRef.element = j2;
            ExoPlayer exoPlayer = mediaBrowser.player;
            if (exoPlayer != null) {
                exoPlayer.seekTo(j2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Th(final MediaBrowser mediaBrowser, View view) {
        HI0.Ml.ty(mediaBrowser, CHm.j.Ml.KN, 0, null, new Function0() { // from class: D5a.vd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.xzo(this.f5175n);
            }
        }, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Toy(MediaBrowser mediaBrowser, int i2) {
        int iIV = mediaBrowser.iV(i2);
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.f13400r.setText(TimeKt.formatFrameNumber(iIV, mediaBrowser.projectFPS * 100, "mm:ss:ff"));
        r rVar3 = mediaBrowser.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar3;
        }
        if (rVar2.ck.isActivated()) {
            mediaBrowser.unlinkImageFrame = iIV;
        } else {
            mediaBrowser.linkImageFrame = iIV;
        }
        return Unit.INSTANCE;
    }

    private final boolean UF() {
        String str;
        return Intrinsics.areEqual("All", this.bucketId) || (str = this.bucketId) == null || StringsKt.isBlank(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair Vvq(MediaBrowser mediaBrowser) {
        List arrayList;
        List listEmptyList;
        Z zRl;
        if (!XoT.fuX.ck(mediaBrowser)) {
            return new Pair(CollectionsKt.emptyList(), new ArrayList());
        }
        List listRl = O.rl(ci.xMQ(mediaBrowser, Ew.f77706n.rl(), null, 4, null), mediaBrowser.xVH());
        Z z2 = (Z) CollectionsKt.firstOrNull(listRl);
        if (z2 != null) {
            fuX fux = new fuX(listRl);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator itSourceIterator = fux.sourceIterator();
            while (true) {
                boolean z3 = false;
                if (!itSourceIterator.hasNext()) {
                    break;
                }
                Object next = itSourceIterator.next();
                Object objKeyOf = fux.keyOf(next);
                Object obj = linkedHashMap.get(objKeyOf);
                if (obj == null && !linkedHashMap.containsKey(objKeyOf)) {
                    z3 = true;
                }
                Z z4 = (Z) next;
                Z z5 = (Z) obj;
                if (z3) {
                    zRl = Z.rl(z4, null, Ew.BUCKET, 0L, null, null, null, null, null, 0L, null, null, null, null, null, 0, 0, 0, 0L, 0L, 1, 0L, 0L, 0L, 0, 0, 0, 0, 0, null, 0L, 1073217533, null);
                } else {
                    Intrinsics.checkNotNull(z5);
                    zRl = Z.rl(z5, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, null, 0, 0, 0, 0L, 0L, z5.xMQ() + 1, 0L, 0L, 0L, 0, 0, 0, 0, 0, null, 0L, 1073217535, null);
                }
                linkedHashMap.put(objKeyOf, zRl);
            }
            List mutableList = CollectionsKt.toMutableList(linkedHashMap.values());
            mutableList.add(0, Z.rl(z2, null, Ew.BUCKET, 0L, null, null, null, null, null, 0L, null, null, null, mediaBrowser.getResources().getString(R.string.all), "All", 0, 0, 0, 0L, 0L, listRl.size() + 1, 0L, 0L, 0L, 0, 0, 0, 0, 0, null, 0L, 1073205245, null));
            arrayList = mutableList;
        } else {
            arrayList = new ArrayList();
        }
        String str = mediaBrowser.bucketId;
        if (str == null || StringsKt.isBlank(str)) {
            listEmptyList = CollectionsKt.emptyList();
        } else {
            listEmptyList = new ArrayList();
            for (Object obj2 : listRl) {
                if (Intrinsics.areEqual(((Z) obj2).KN(), mediaBrowser.bucketId)) {
                    listEmptyList.add(obj2);
                }
            }
        }
        String str2 = mediaBrowser.bucketId;
        if (str2 != null && !StringsKt.isBlank(str2) && listEmptyList.isEmpty()) {
            mediaBrowser.bucketId = "All";
            mediaBrowser.bucketName = mediaBrowser.getResources().getString(R.string.all);
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar.setMediaBucketID("All");
            jVar.setMediaBucketName(mediaBrowser.getResources().getString(R.string.all));
        }
        return mediaBrowser.UF() ? new Pair(listRl, arrayList) : new Pair(listEmptyList, arrayList);
    }

    private final int X4T(int fps) {
        return (int) ((fps / this.projectFPS) * 1000.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void XNZ(MediaBrowser mediaBrowser, View view) {
        r rVar = mediaBrowser.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        RecyclerView.Adapter adapter = rVar.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar == null) {
            return;
        }
        nVar.HI();
        SPz sPzTe = tu.r.te(new Q(mediaBrowser), nVar.ck(nVar.HI()).nY(), false, 4, null);
        tu.aC aCVar = sPzTe instanceof tu.aC ? (tu.aC) sPzTe : null;
        if (aCVar == null) {
            return;
        }
        LayoutInflater layoutInflater = mediaBrowser.getLayoutInflater();
        Intrinsics.checkNotNullExpressionValue(layoutInflater, "getLayoutInflater(...)");
        afx.nY(mediaBrowser, aCVar, layoutInflater);
    }

    private final int Zmq(int fps) {
        int i2 = this.fpsDurationPoint;
        return fps <= i2 ? fps : i2 + ((fps - i2) / this.projectFPS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Zn(MediaBrowser mediaBrowser, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        ViewGroup.LayoutParams layoutParams = rVar.ViF.getLayoutParams();
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        layoutParams.height = ((Integer) animatedValue).intValue();
        r rVar3 = mediaBrowser.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar3;
        }
        rVar2.ViF.requestLayout();
    }

    private final void bZm(Integer count) {
        r rVar = null;
        if (count == null && uG()) {
            I4p(null, false);
        }
        if (uG()) {
            r rVar2 = this.binding;
            if (rVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar = rVar2;
            }
            rVar.te.setText(getResources().getQuantityString(R.plurals.number_selected, count != null ? count.intValue() : 0, Integer.valueOf(count != null ? count.intValue() : 0)));
            return;
        }
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar = rVar3;
        }
        AppCompatTextView appCompatTextView = rVar.J2;
        String str = this.bucketName;
        appCompatTextView.setText((str == null || StringsKt.isBlank(str)) ? getResources().getString(R.string.all) : this.bucketName);
    }

    private final void eo() {
        r rVar = this.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.nHg.onPause();
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            exoPlayer.pause();
        }
        r rVar2 = this.binding;
        if (rVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar2 = null;
        }
        rVar2.E2.setImageDrawable(getResources().getDrawable(R.drawable.m2zubejpkdd32s88, getTheme()));
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar3 = null;
        }
        rVar3.E2.setVisibility(0);
        r rVar4 = this.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar4 = null;
        }
        rVar4.WPU.setVisibility(0);
        f49274FX = null;
        this.handler.removeCallbacks(this.updateVideoSeek);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void g6(MediaBrowser mediaBrowser, View view) {
        view.setActivated(!view.isActivated());
        if (view.isActivated()) {
            mediaBrowser.unlinkImageFrame = mediaBrowser.linkImageFrame;
        }
        if (!view.isActivated()) {
            r rVar = mediaBrowser.binding;
            if (rVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar = null;
            }
            rVar.f13400r.setText(TimeKt.formatFrameNumber(mediaBrowser.linkImageFrame, mediaBrowser.projectFPS * 100, "mm:ss:ff"));
        }
        r rVar2 = mediaBrowser.binding;
        if (rVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar2 = null;
        }
        RecyclerView.Adapter adapter = rVar2.ViF.getAdapter();
        n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar != null) {
            nVar.E2(view.isActivated(), mediaBrowser.unlinkImageFrame);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void h(MediaBrowser mediaBrowser, n nVar, Z z2, Ref.LongRef longRef, View view) {
        Fp(mediaBrowser, nVar, z2, longRef);
        mediaBrowser.mx();
    }

    private final int iV(int step) {
        int i2 = this.fpsDurationPoint;
        return step <= i2 ? step : i2 + ((step - i2) * this.projectFPS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void j(MediaBrowser mediaBrowser, View view) {
        mediaBrowser.HBN(j.ByStart);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit jO(MediaBrowser mediaBrowser) {
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        if (rVar.ck.isActivated()) {
            r rVar3 = mediaBrowser.binding;
            if (rVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar3 = null;
            }
            RecyclerView.Adapter adapter = rVar3.ViF.getAdapter();
            n nVar = adapter instanceof n ? (n) adapter : null;
            if (nVar != null) {
                r rVar4 = mediaBrowser.binding;
                if (rVar4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    rVar2 = rVar4;
                }
                nVar.E2(rVar2.ck.isActivated(), mediaBrowser.unlinkImageFrame);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit l(MediaBrowser mediaBrowser) {
        mediaBrowser.uQ();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lNy(MediaBrowser mediaBrowser, View view) {
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        LinearLayoutCompat linearLayoutCompat = rVar.WPU;
        r rVar3 = mediaBrowser.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar3;
        }
        linearLayoutCompat.setVisibility(rVar2.WPU.getVisibility() == 0 ? 4 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lS(MediaBrowser mediaBrowser) {
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.WPU.setVisibility(4);
        r rVar3 = mediaBrowser.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar3;
        }
        rVar2.E2.setVisibility(8);
    }

    private final void mx() {
        this.handler.removeCallbacks(this.updateVideoSeek);
        this.handler.postDelayed(this.updateVideoSeek, 100L);
        r rVar = this.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.E2.setImageDrawable(getResources().getDrawable(R.drawable.f1dpyfb9hqdr9x07, getTheme()));
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar3 = null;
        }
        rVar3.E2.postDelayed(new Runnable() { // from class: D5a.K
            @Override // java.lang.Runnable
            public final void run() {
                MediaBrowser.lS(this.f5096n);
            }
        }, 500L);
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            exoPlayer.play();
        }
        r rVar4 = this.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar4;
        }
        f49274FX = new WeakReference(rVar2.nHg);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void n7b(final MediaBrowser mediaBrowser, View view) {
        if (mediaBrowser.uG()) {
            return;
        }
        r rVar = mediaBrowser.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        if (rVar.f13391O.getRotation() == 180.0f) {
            r rVar3 = mediaBrowser.binding;
            if (rVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar3 = null;
            }
            rVar3.mUb.setVisibility(0);
            r rVar4 = mediaBrowser.binding;
            if (rVar4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar4 = null;
            }
            rVar4.nr.setVisibility(0);
            r rVar5 = mediaBrowser.binding;
            if (rVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar5 = null;
            }
            rVar5.nY.setVisibility(0);
            r rVar6 = mediaBrowser.binding;
            if (rVar6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar6 = null;
            }
            rVar6.f13391O.setRotation(0.0f);
            r rVar7 = mediaBrowser.binding;
            if (rVar7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar2 = rVar7;
            }
            rVar2.f13391O.setActivated(false);
            return;
        }
        r rVar8 = mediaBrowser.binding;
        if (rVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar8 = null;
        }
        rVar8.mUb.setVisibility(4);
        r rVar9 = mediaBrowser.binding;
        if (rVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar9 = null;
        }
        rVar9.nr.setVisibility(4);
        r rVar10 = mediaBrowser.binding;
        if (rVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar10 = null;
        }
        rVar10.nY.setVisibility(4);
        r rVar11 = mediaBrowser.binding;
        if (rVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar11 = null;
        }
        rVar11.f13391O.setRotation(180.0f);
        r rVar12 = mediaBrowser.binding;
        if (rVar12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar12 = null;
        }
        rVar12.f13391O.setActivated(true);
        final ListPopupWindow listPopupWindow = new ListPopupWindow(mediaBrowser);
        listPopupWindow.setBackgroundDrawable(new ColorDrawable(mediaBrowser.getResources().getColor(R.color.A9, mediaBrowser.getTheme())));
        List list = mediaBrowser.albumList;
        listPopupWindow.setAdapter(new D5a.Xo(list, list.isEmpty(), new o(mediaBrowser), mediaBrowser.xVH(), new qz(listPopupWindow)));
        r rVar13 = mediaBrowser.binding;
        if (rVar13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar13 = null;
        }
        listPopupWindow.setAnchorView(rVar13.Uo);
        listPopupWindow.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: D5a.psW
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view2, int i2, long j2) {
                MediaBrowser.Aum(this.f5163n, listPopupWindow, adapterView, view2, i2, j2);
            }
        });
        listPopupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: D5a.Md
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                MediaBrowser.s(this.f5099n);
            }
        });
        listPopupWindow.setVerticalOffset(0);
        listPopupWindow.setHorizontalOffset(0);
        r rVar14 = mediaBrowser.binding;
        if (rVar14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar14 = null;
        }
        listPopupWindow.setHeight(Math.min(rVar14.qie.getHeight(), mediaBrowser.getResources().getDimensionPixelOffset(R.dimen.album_list_item_height) * (mediaBrowser.albumList.size() + (mediaBrowser.albumList.isEmpty() ? 1 : 0))));
        listPopupWindow.setWidth(-1);
        listPopupWindow.setModal(true);
        listPopupWindow.show();
        ListView listView = listPopupWindow.getListView();
        if (listView != null) {
            listView.setClipToOutline(true);
        }
        ListView listView2 = listPopupWindow.getListView();
        if (listView2 != null) {
            listView2.setClipChildren(true);
        }
        ListView listView3 = listPopupWindow.getListView();
        Object parent = listView3 != null ? listView3.getParent() : null;
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view2.setClipToOutline(true);
        }
        ListView listView4 = listPopupWindow.getListView();
        ViewParent parent2 = listView4 != null ? listView4.getParent() : null;
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nO(boolean z2, MediaBrowser mediaBrowser, int i2, int i3, boolean z3) {
        r rVar = null;
        if (z2) {
            r rVar2 = mediaBrowser.binding;
            if (rVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar2 = null;
            }
            RecyclerView.Adapter adapter = rVar2.ViF.getAdapter();
            n nVar = adapter instanceof n ? (n) adapter : null;
            if (nVar != null) {
                r rVar3 = mediaBrowser.binding;
                if (rVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar3 = null;
                }
                rVar3.ViF.smoothScrollToPosition(nVar.HI());
            }
        }
        r rVar4 = mediaBrowser.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar = rVar4;
        }
        rVar.gh.setVisibility(i2 == i3 ? 8 : 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void o9(MediaBrowser mediaBrowser, View view) {
        mediaBrowser.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pS(MediaBrowser mediaBrowser) {
        mediaBrowser.eo();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void rxp(final Z media) {
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            exoPlayer.pause();
            Unit unit = Unit.INSTANCE;
        }
        r rVar = this.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.nHg.onPause();
        if (EF()) {
            o(-1.0f, true, true, true);
        }
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar3 = null;
        }
        RecyclerView.Adapter adapter = rVar3.ViF.getAdapter();
        final n nVar = adapter instanceof n ? (n) adapter : null;
        if (nVar == null) {
            return;
        }
        bZm(Integer.valueOf(nVar.XQ().size()));
        if (uG()) {
            r rVar4 = this.binding;
            if (rVar4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar4 = null;
            }
            rVar4.rl.setEnabled(nVar.XQ().size() > 0);
            r rVar5 = this.binding;
            if (rVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar5 = null;
            }
            rVar5.f13401t.setEnabled(nVar.XQ().size() > 0);
            Iterator it = nVar.XQ().iterator();
            Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                Z z2 = (Z) next;
                int iIk = nVar.Ik(z2);
                r rVar6 = this.binding;
                if (rVar6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar6 = null;
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = rVar6.ViF.findViewHolderForAdapterPosition(iIk);
                if (viewHolderFindViewHolderForAdapterPosition != null) {
                    nVar.e(((n.j) viewHolderFindViewHolderForAdapterPosition).HI(), iIk, z2);
                }
            }
        }
        int i2 = w6.$EnumSwitchMapping$0[media.ViF().ordinal()];
        if (i2 == 1) {
            Integer num = (Integer) nVar.WPU().get(nVar.ck(nVar.HI()).nY());
            r rVar7 = this.binding;
            if (rVar7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar7 = null;
            }
            rVar7.ck.setActivated(num != null);
            if (num != null) {
                r rVar8 = this.binding;
                if (rVar8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar8 = null;
                }
                rVar8.Ik.setValue(Zmq(num.intValue()));
                r rVar9 = this.binding;
                if (rVar9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar9 = null;
                }
                rVar9.f13400r.setText(TimeKt.formatFrameNumber(num.intValue(), this.projectFPS * 100, "mm:ss:ff"));
            } else {
                r rVar10 = this.binding;
                if (rVar10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar10 = null;
                }
                rVar10.Ik.setValue(Zmq(this.linkImageFrame));
                r rVar11 = this.binding;
                if (rVar11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar11 = null;
                }
                rVar11.f13400r.setText(TimeKt.formatFrameNumber(this.linkImageFrame, this.projectFPS * 100, "mm:ss:ff"));
            }
            r rVar12 = this.binding;
            if (rVar12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar12 = null;
            }
            rVar12.wTp.setVisibility(4);
            r rVar13 = this.binding;
            if (rVar13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar13 = null;
            }
            rVar13.HI.setVisibility(0);
            r rVar14 = this.binding;
            if (rVar14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar14 = null;
            }
            rVar14.E2.setVisibility(8);
            r rVar15 = this.binding;
            if (rVar15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar15 = null;
            }
            rVar15.ck.setVisibility(uG() ? 0 : 4);
            String scheme = media.nY().getScheme();
            kPg.fuX fux = kPg.fuX.f73737n;
            if (Intrinsics.areEqual(scheme, fux.rl())) {
                r rVar16 = this.binding;
                if (rVar16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar16 = null;
                }
                rVar16.KN.setVisibility(0);
                r rVar17 = this.binding;
                if (rVar17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar17 = null;
                }
                rVar17.f13399o.setVisibility(8);
                r rVar18 = this.binding;
                if (rVar18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar18 = null;
                }
                rVar18.KN.setImageBitmap(fux.Uo(media.nY()));
            } else {
                r rVar19 = this.binding;
                if (rVar19 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar19 = null;
                }
                rVar19.KN.setVisibility(8);
                r rVar20 = this.binding;
                if (rVar20 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar20 = null;
                }
                rVar20.f13399o.setVisibility(0);
                ImageRequestBuilder imageRequestBuilderAYN = ImageRequestBuilder.aYN(media.nY());
                imageRequestBuilderAYN.X(true);
                com.facebook.imagepipeline.request.j jVarN = imageRequestBuilderAYN.n();
                r rVar21 = this.binding;
                if (rVar21 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar21 = null;
                }
                rVar21.f13399o.setImageRequest(jVarN);
            }
            r rVar22 = this.binding;
            if (rVar22 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar22 = null;
            }
            rVar22.WPU.setVisibility(0);
            r rVar23 = this.binding;
            if (rVar23 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar2 = rVar23;
            }
            rVar2.aYN.setText(String.valueOf(media.HI()));
            Unit unit2 = Unit.INSTANCE;
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                Unit unit3 = Unit.INSTANCE;
                return;
            }
            String strKN = media.KN();
            if (strKN == null) {
                return;
            }
            String strUo = media.Uo();
            if (strUo == null) {
                strUo = "?";
            }
            String string = getResources().getString(R.string.all);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            if (Intrinsics.areEqual(strKN, "All")) {
                this.bucketId = "All";
                this.bucketName = string;
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                jVar.setMediaBucketID("All");
                jVar.setMediaBucketName(string);
            } else {
                this.bucketId = strKN;
                this.bucketName = strUo;
                com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
                jVar2.setMediaBucketID(strKN);
                jVar2.setMediaBucketName(strUo);
            }
            uQ();
            Unit unit4 = Unit.INSTANCE;
            return;
        }
        Pair pair = (Pair) nVar.S().get(media.nY());
        final Ref.LongRef longRef = new Ref.LongRef();
        longRef.element = pair != null ? ((Number) pair.getFirst()).longValue() : 0L;
        MediaItem mediaItemFromUri = MediaItem.fromUri(media.nY());
        Intrinsics.checkNotNullExpressionValue(mediaItemFromUri, "fromUri(...)");
        r rVar24 = this.binding;
        if (rVar24 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar24 = null;
        }
        rVar24.wTp.setVisibility(0);
        r rVar25 = this.binding;
        if (rVar25 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar25 = null;
        }
        rVar25.HI.setVisibility(8);
        r rVar26 = this.binding;
        if (rVar26 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar26 = null;
        }
        rVar26.E2.setVisibility(4);
        r rVar27 = this.binding;
        if (rVar27 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar27 = null;
        }
        rVar27.E2.setImageDrawable(getResources().getDrawable(R.drawable.m2zubejpkdd32s88, getTheme()));
        r rVar28 = this.binding;
        if (rVar28 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar28 = null;
        }
        rVar28.KN.setVisibility(8);
        r rVar29 = this.binding;
        if (rVar29 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar29 = null;
        }
        rVar29.f13399o.setVisibility(8);
        r rVar30 = this.binding;
        if (rVar30 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar30 = null;
        }
        rVar30.nHg.setVisibility(0);
        r rVar31 = this.binding;
        if (rVar31 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar31 = null;
        }
        rVar31.f13402v.setInTime(0L);
        r rVar32 = this.binding;
        if (rVar32 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar32 = null;
        }
        rVar32.f13402v.setOutTime(media.ck());
        r rVar33 = this.binding;
        if (rVar33 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar33 = null;
        }
        rVar33.f13402v.setImageUri(null);
        r rVar34 = this.binding;
        if (rVar34 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar34 = null;
        }
        rVar34.f13402v.setVideoUri(media.nY());
        r rVar35 = this.binding;
        if (rVar35 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar35 = null;
        }
        ThumbnailView thumbnailView = rVar35.f13402v;
        int iCk = (int) media.ck();
        r rVar36 = this.binding;
        if (rVar36 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar36 = null;
        }
        thumbnailView.rl(0, 0, iCk, 0, Math.max((int) (rVar36.f13402v.getWidth() / (media.ck() / 1000.0f)), 1));
        r rVar37 = this.binding;
        if (rVar37 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar37 = null;
        }
        rVar37.rV9.mUb(media.ck(), pair != null ? ((Number) pair.getFirst()).longValue() : 0L, pair != null ? ((Number) pair.getSecond()).longValue() : 0L);
        r rVar38 = this.binding;
        if (rVar38 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar38 = null;
        }
        rVar38.rV9.invalidate();
        r rVar39 = this.binding;
        if (rVar39 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar39 = null;
        }
        rVar39.rV9.setOnBeginTouch(new Function0() { // from class: D5a.nKK
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.Ro(this.f5158n);
            }
        });
        r rVar40 = this.binding;
        if (rVar40 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar40 = null;
        }
        rVar40.rV9.setOnTrimming(new Function1() { // from class: D5a.DAz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MediaBrowser.SR(nVar, longRef, this, ((Long) obj).longValue());
            }
        });
        r rVar41 = this.binding;
        if (rVar41 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar41 = null;
        }
        rVar41.rV9.setOnStopTouch(new Function2() { // from class: D5a.u
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MediaBrowser.EN(this.f5173n, nVar, media, ((Long) obj).longValue(), ((Long) obj2).longValue());
            }
        });
        r rVar42 = this.binding;
        if (rVar42 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar42 = null;
        }
        rVar42.rV9.setOnDonePlay(new Function0() { // from class: D5a.qf
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.pS(this.f5165n);
            }
        });
        if (this.player != null) {
            wKY();
        }
        ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(this).build();
        this.player = exoPlayerBuild;
        if (exoPlayerBuild != null) {
            exoPlayerBuild.addListener(new Pl());
            Unit unit5 = Unit.INSTANCE;
        }
        ExoPlayer exoPlayer2 = this.player;
        if (exoPlayer2 != null) {
            exoPlayer2.setSeekParameters(SeekParameters.EXACT);
            Unit unit6 = Unit.INSTANCE;
        }
        r rVar43 = this.binding;
        if (rVar43 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar43 = null;
        }
        rVar43.nHg.setPlayer(this.player);
        ExoPlayer exoPlayer3 = this.player;
        if (exoPlayer3 != null) {
            exoPlayer3.clearMediaItems();
            Unit unit7 = Unit.INSTANCE;
        }
        ExoPlayer exoPlayer4 = this.player;
        if (exoPlayer4 != null) {
            exoPlayer4.setMediaItem(mediaItemFromUri);
            Unit unit8 = Unit.INSTANCE;
        }
        ExoPlayer exoPlayer5 = this.player;
        if (exoPlayer5 != null) {
            exoPlayer5.prepare();
            Unit unit9 = Unit.INSTANCE;
        }
        ExoPlayer exoPlayer6 = this.player;
        if (exoPlayer6 != null) {
            exoPlayer6.seekTo(longRef.element);
            Unit unit10 = Unit.INSTANCE;
        }
        r rVar44 = this.binding;
        if (rVar44 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar44 = null;
        }
        rVar44.nHg.setOnTouchListener(new View.OnTouchListener() { // from class: D5a.Ln
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return MediaBrowser.tEO(view, motionEvent);
            }
        });
        r rVar45 = this.binding;
        if (rVar45 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar45 = null;
        }
        rVar45.nHg.setOnClickListener(new View.OnClickListener() { // from class: D5a.lej
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.yAc(this.f5150n, longRef, nVar, media, view);
            }
        });
        r rVar46 = this.binding;
        if (rVar46 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar46 = null;
        }
        rVar46.E2.setOnClickListener(new View.OnClickListener() { // from class: D5a.iwV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.h(this.f5138n, nVar, media, longRef, view);
            }
        });
        r rVar47 = this.binding;
        if (rVar47 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar47 = null;
        }
        rVar47.WPU.setVisibility(0);
        r rVar48 = this.binding;
        if (rVar48 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar48;
        }
        rVar2.aYN.setText(String.valueOf(media.HI()));
        Unit unit11 = Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void s(MediaBrowser mediaBrowser) {
        r rVar = mediaBrowser.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        rVar.Uo.performClick();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean tEO(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            view.performClick();
        }
        return true;
    }

    private final boolean uG() {
        r rVar = this.binding;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        return rVar.iF.getVisibility() == 0;
    }

    private final void uQ() {
        this.mediaListLoader.nr();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat v0j(View view, WindowInsetsCompat windowInsetsCompat) {
        Insets insetsJ2 = windowInsetsCompat.J2(WindowInsetsCompat.Type.xMQ());
        Intrinsics.checkNotNull(view);
        view.setPadding(view.getPaddingLeft(), insetsJ2.rl, view.getPaddingRight(), insetsJ2.nr);
        return windowInsetsCompat;
    }

    private final void vl(Animator animator, Function1 function1) {
        animator.addListener(new Dsr(function1));
    }

    private final void wKY() {
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            if (exoPlayer != null) {
                exoPlayer.release();
            }
            this.player = null;
            r rVar = this.binding;
            if (rVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar = null;
            }
            rVar.nHg.onPause();
            f49274FX = null;
            this.handler.removeCallbacks(this.updateVideoSeek);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void wKp(MediaBrowser mediaBrowser, View view) {
        mediaBrowser.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void waP(MediaBrowser mediaBrowser, View view) {
        mediaBrowser.I4p(null, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xzo(MediaBrowser mediaBrowser) {
        mediaBrowser.uQ();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit y(MediaBrowser mediaBrowser, Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<destruct>");
        List list = (List) pair.component1();
        List list2 = (List) pair.component2();
        r rVar = null;
        if (XoT.fuX.ck(mediaBrowser)) {
            r rVar2 = mediaBrowser.binding;
            if (rVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar2 = null;
            }
            rVar2.f13390N.setVisibility(4);
            r rVar3 = mediaBrowser.binding;
            if (rVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar3 = null;
            }
            rVar3.s7N.setVisibility(0);
            r rVar4 = mediaBrowser.binding;
            if (rVar4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar4 = null;
            }
            rVar4.qie.setVisibility(0);
            if (list2.isEmpty()) {
                r rVar5 = mediaBrowser.binding;
                if (rVar5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar5 = null;
                }
                rVar5.fD.setVisibility(0);
                r rVar6 = mediaBrowser.binding;
                if (rVar6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar6 = null;
                }
                rVar6.nY.setEnabled(false);
                r rVar7 = mediaBrowser.binding;
                if (rVar7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar7 = null;
                }
                rVar7.nr.setEnabled(false);
                mediaBrowser.albumList = list2;
                r rVar8 = mediaBrowser.binding;
                if (rVar8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar8 = null;
                }
                rVar8.ViF.setAdapter(null);
                r rVar9 = mediaBrowser.binding;
                if (rVar9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar9 = null;
                }
                rVar9.nHg.setVisibility(8);
                r rVar10 = mediaBrowser.binding;
                if (rVar10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar10 = null;
                }
                rVar10.E2.setVisibility(8);
                r rVar11 = mediaBrowser.binding;
                if (rVar11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar11 = null;
                }
                rVar11.f13399o.setVisibility(8);
                r rVar12 = mediaBrowser.binding;
                if (rVar12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar12 = null;
                }
                rVar12.wTp.setVisibility(4);
                r rVar13 = mediaBrowser.binding;
                if (rVar13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar13 = null;
                }
                rVar13.HI.setVisibility(4);
                mediaBrowser.bZm(null);
            } else {
                r rVar14 = mediaBrowser.binding;
                if (rVar14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar14 = null;
                }
                rVar14.fD.setVisibility(4);
                r rVar15 = mediaBrowser.binding;
                if (rVar15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar15 = null;
                }
                rVar15.nY.setEnabled(!mediaBrowser.isMediaFillMode);
                r rVar16 = mediaBrowser.binding;
                if (rVar16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    rVar16 = null;
                }
                rVar16.nr.setEnabled(true);
                mediaBrowser.albumList = list2;
                if (!list.isEmpty()) {
                    r rVar17 = mediaBrowser.binding;
                    if (rVar17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        rVar17 = null;
                    }
                    rVar17.ViF.setBackgroundColor(mediaBrowser.getResources().getColor(android.R.color.transparent, mediaBrowser.getTheme()));
                    r rVar18 = mediaBrowser.binding;
                    if (rVar18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        rVar18 = null;
                    }
                    if (rVar18.ViF.getAdapter() != null) {
                        r rVar19 = mediaBrowser.binding;
                        if (rVar19 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            rVar19 = null;
                        }
                        RecyclerView.Adapter adapter = rVar19.ViF.getAdapter();
                        Intrinsics.checkNotNull(adapter, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.mediabrowser.VisualMediaListRecyclerAdapter");
                        n nVar = (n) adapter;
                        if (!Intrinsics.areEqual(nVar.ty(), mediaBrowser.bucketId)) {
                            r rVar20 = mediaBrowser.binding;
                            if (rVar20 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                rVar20 = null;
                            }
                            rVar20.ViF.setAdapter(new n(mediaBrowser.bucketId, list, new Ml(mediaBrowser), new I28(mediaBrowser), mediaBrowser.isMediaFillMode));
                            r rVar21 = mediaBrowser.binding;
                            if (rVar21 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                rVar21 = null;
                            }
                            RecyclerView.Adapter adapter2 = rVar21.ViF.getAdapter();
                            Intrinsics.checkNotNull(adapter2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.mediabrowser.VisualMediaListRecyclerAdapter");
                            ((n) adapter2).XQ().add(CollectionsKt.first(list));
                            mediaBrowser.rxp((Z) CollectionsKt.first(list));
                            mediaBrowser.bZm(null);
                        } else if (list.size() != nVar.r().size() || list.containsAll(nVar.r())) {
                            nVar.iF(list);
                            nVar.az();
                            if (nVar.HI() != -1) {
                                mediaBrowser.rxp(nVar.ck(nVar.HI()));
                            }
                            nVar.notifyDataSetChanged();
                            mediaBrowser.bZm(Integer.valueOf(nVar.XQ().size()));
                        }
                    } else {
                        n nVar2 = new n(mediaBrowser.bucketId, list, new Wre(mediaBrowser), new CN3(mediaBrowser), mediaBrowser.isMediaFillMode);
                        r rVar22 = mediaBrowser.binding;
                        if (rVar22 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            rVar22 = null;
                        }
                        rVar22.ViF.setAdapter(nVar2);
                        nVar2.XQ().add(CollectionsKt.first(list));
                        mediaBrowser.rxp((Z) CollectionsKt.first(list));
                        mediaBrowser.bZm(Integer.valueOf(nVar2.XQ().size()));
                    }
                    Set<String> installedAppVersions = com.alightcreative.app.motion.persist.j.INSTANCE.getInstalledAppVersions();
                    if (!(installedAppVersions instanceof Collection) || !installedAppVersions.isEmpty()) {
                        Iterator<T> it = installedAppVersions.iterator();
                        while (it.hasNext()) {
                            if (StringsKt.startsWith$default((String) it.next(), "3.", false, 2, (Object) null)) {
                                if (!StringsKt.startsWith$default("5.0.273.1028425", "4.", false, 2, (Object) null)) {
                                    break;
                                }
                                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                                if (!jVar.getShowMBTooltip()) {
                                    r rVar23 = mediaBrowser.binding;
                                    if (rVar23 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    } else {
                                        rVar = rVar23;
                                    }
                                    AppCompatTextView albumTitle = rVar.J2;
                                    Intrinsics.checkNotNullExpressionValue(albumTitle, "albumTitle");
                                    String string = mediaBrowser.getString(R.string.ftasobb8oo68xfbo);
                                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                                    o7q.ty(albumTitle, mediaBrowser, string);
                                    jVar.setShowMBTooltip(true);
                                    break;
                                }
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            r rVar24 = mediaBrowser.binding;
            if (rVar24 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar24 = null;
            }
            rVar24.f13390N.setVisibility(0);
            r rVar25 = mediaBrowser.binding;
            if (rVar25 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar25 = null;
            }
            rVar25.s7N.setVisibility(4);
            r rVar26 = mediaBrowser.binding;
            if (rVar26 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar = rVar26;
            }
            rVar.qie.setVisibility(4);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void yAc(MediaBrowser mediaBrowser, Ref.LongRef longRef, n nVar, Z z2, View view) {
        ExoPlayer exoPlayer = mediaBrowser.player;
        if (!(exoPlayer != null ? exoPlayer.isPlaying() : false)) {
            Fp(mediaBrowser, nVar, z2, longRef);
            mediaBrowser.mx();
        } else {
            ExoPlayer exoPlayer2 = mediaBrowser.player;
            longRef.element = exoPlayer2 != null ? exoPlayer2.getCurrentPosition() : 0L;
            mediaBrowser.eo();
        }
    }

    public final iF JVN() {
        iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    @Override // D5a.M5
    public void o(float diff, boolean endDrag, final boolean scrollDown, boolean fling) {
        final int i2 = this.mediaRecyclerHeight;
        r rVar = this.binding;
        r rVar2 = null;
        if (rVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar = null;
        }
        final int height = rVar.f13399o.getHeight() + this.mediaRecyclerHeight;
        if (scrollDown) {
            r rVar3 = this.binding;
            if (rVar3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar3 = null;
            }
            if (rVar3.ViF.getHeight() == i2) {
                return;
            }
        }
        int i3 = this.mediaRecyclerHeight;
        r rVar4 = this.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar4 = null;
        }
        int height2 = i3 + (rVar4.f13399o.getHeight() / 3);
        if (!endDrag) {
            r rVar5 = this.binding;
            if (rVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar5 = null;
            }
            ViewGroup.LayoutParams layoutParams = rVar5.ViF.getLayoutParams();
            r rVar6 = this.binding;
            if (rVar6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar6 = null;
            }
            layoutParams.height = rVar6.ViF.getHeight() - ((int) diff);
            r rVar7 = this.binding;
            if (rVar7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar7 = null;
            }
            rVar7.ViF.setLayoutParams(layoutParams);
            r rVar8 = this.binding;
            if (rVar8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                rVar2 = rVar8;
            }
            rVar2.ViF.requestLayout();
            return;
        }
        if (fling && scrollDown) {
            height = i2;
        } else if (!fling) {
            r rVar9 = this.binding;
            if (rVar9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                rVar9 = null;
            }
            if (rVar9.ViF.getHeight() - height2 < 0) {
                height = i2;
            }
        }
        r rVar10 = this.binding;
        if (rVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar10 = null;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(rVar10.ViF.getHeight(), height);
        valueAnimatorOfInt.setInterpolator(new OvershootInterpolator());
        r rVar11 = this.binding;
        if (rVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar2 = rVar11;
        }
        valueAnimatorOfInt.setDuration(((long) Math.abs(rVar2.ViF.getHeight() - height)) / ((long) 2));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: D5a.Lu
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                MediaBrowser.Zn(this.f5097n, valueAnimator);
            }
        });
        Intrinsics.checkNotNull(valueAnimatorOfInt);
        vl(valueAnimatorOfInt, new Function1() { // from class: D5a.h
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MediaBrowser.nO(scrollDown, this, height, i2, ((Boolean) obj).booleanValue());
            }
        });
        valueAnimatorOfInt.start();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        String stringExtra;
        if (requestCode != 2) {
            super.onActivityResult(requestCode, resultCode, data);
            return;
        }
        if (resultCode == -1) {
            Ew ew = null;
            Uri uri = data != null ? (Uri) data.getParcelableExtra("selectedUri") : null;
            if (data != null && (stringExtra = data.getStringExtra("mediaType")) != null) {
                ew = (Ew) HI0.Ew.n(Ew.values(), stringExtra);
            }
            if (uri == null || ew == null) {
                return;
            }
            setResult(-1, new Intent().putExtra("selectedUri", uri).putExtra("mediaType", ew.name()));
            finish();
        }
    }

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (uG()) {
            I4p(null, false);
        } else {
            super.onBackPressed();
        }
    }

    @Override // com.alightcreative.app.motion.activities.mediabrowser.j, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        r rVarT = r.t(getLayoutInflater());
        this.binding = rVarT;
        r rVar = null;
        if (rVarT == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVarT = null;
        }
        setContentView(rVarT.getRoot());
        r rVar2 = this.binding;
        if (rVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar2 = null;
        }
        ViewCompat.Org(rVar2.getRoot(), new OnApplyWindowInsetsListener() { // from class: D5a.afx
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat n(View view, WindowInsetsCompat windowInsetsCompat) {
                return MediaBrowser.v0j(view, windowInsetsCompat);
            }
        });
        Intent intent = getIntent();
        this.isMediaFillMode = intent != null ? intent.getBooleanExtra("MediaFillMode", false) : false;
        Intent intent2 = getIntent();
        this.projectFPS = intent2 != null ? intent2.getIntExtra("projectFPS", 30) : 30;
        Intent intent3 = getIntent();
        this.projectId = intent3 != null ? intent3.getStringExtra("projectId") : null;
        this.fpsDurationPoint = this.projectFPS * 10;
        r rVar3 = this.binding;
        if (rVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar3 = null;
        }
        rVar3.mUb.setOnClickListener(new View.OnClickListener() { // from class: D5a.l3D
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.o9(this.f5145n, view);
            }
        });
        r rVar4 = this.binding;
        if (rVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar4 = null;
        }
        rVar4.f13394X.setOnClickListener(new View.OnClickListener() { // from class: D5a.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.wKp(this.f5125n, view);
            }
        });
        r rVar5 = this.binding;
        if (rVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar5 = null;
        }
        rVar5.nr.setOnClickListener(new View.OnClickListener() { // from class: D5a.s4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.QgZ(this.f5171n, view);
            }
        });
        r rVar6 = this.binding;
        if (rVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar6 = null;
        }
        rVar6.f13401t.setOnClickListener(new View.OnClickListener() { // from class: D5a.UGc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.j(this.f5112n, view);
            }
        });
        r rVar7 = this.binding;
        if (rVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar7 = null;
        }
        rVar7.rl.setOnClickListener(new View.OnClickListener() { // from class: D5a.Q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.H(this.f5105n, view);
            }
        });
        r rVar8 = this.binding;
        if (rVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar8 = null;
        }
        rVar8.nY.setEnabled(!this.isMediaFillMode);
        r rVar9 = this.binding;
        if (rVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar9 = null;
        }
        rVar9.nY.setOnClickListener(new View.OnClickListener() { // from class: D5a.r
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.waP(this.f5169n, view);
            }
        });
        r rVar10 = this.binding;
        if (rVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar10 = null;
        }
        rVar10.f13397g.setOnClickListener(new View.OnClickListener() { // from class: D5a.SPz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.LPV(this.f5111n, view);
            }
        });
        r rVar11 = this.binding;
        if (rVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar11 = null;
        }
        RecyclerView recyclerView = rVar11.ViF;
        recyclerView.getViewTreeObserver().addOnGlobalLayoutListener(new aC(recyclerView, this));
        r rVar12 = this.binding;
        if (rVar12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar12 = null;
        }
        rVar12.ViF.addOnItemTouchListener(new fg(this, this));
        bZm(null);
        r rVar13 = this.binding;
        if (rVar13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar13 = null;
        }
        rVar13.Uo.setOnClickListener(new View.OnClickListener() { // from class: D5a.ci
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.n7b(this.f5126n, view);
            }
        });
        r rVar14 = this.binding;
        if (rVar14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar14 = null;
        }
        rVar14.gh.setOnClickListener(new View.OnClickListener() { // from class: D5a.g9s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.Lp6(this.f5132n, view);
            }
        });
        r rVar15 = this.binding;
        if (rVar15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar15 = null;
        }
        rVar15.ck.setOnClickListener(new View.OnClickListener() { // from class: D5a.rv6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.g6(this.f5170n, view);
            }
        });
        this.linkImageFrame = MathKt.roundToInt((I7a.n() / 1000.0f) * this.projectFPS);
        r rVar16 = this.binding;
        if (rVar16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar16 = null;
        }
        rVar16.Ik.setMinValue(1);
        r rVar17 = this.binding;
        if (rVar17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar17 = null;
        }
        rVar17.Ik.setMaxValue((this.projectFPS * 10) + 50);
        r rVar18 = this.binding;
        if (rVar18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar18 = null;
        }
        rVar18.Ik.setValue(this.linkImageFrame);
        r rVar19 = this.binding;
        if (rVar19 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar19 = null;
        }
        rVar19.f13400r.setText(TimeKt.formatFrameNumber(this.linkImageFrame, this.projectFPS * 100, "mm:ss:ff"));
        r rVar20 = this.binding;
        if (rVar20 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar20 = null;
        }
        rVar20.Ik.setLimitRange(true);
        r rVar21 = this.binding;
        if (rVar21 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar21 = null;
        }
        rVar21.Ik.setOnStartTrackingTouch(new Function0() { // from class: D5a.Zs
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.Mh();
            }
        });
        r rVar22 = this.binding;
        if (rVar22 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar22 = null;
        }
        rVar22.Ik.setOnStopTrackingTouch(new Function0() { // from class: D5a.P
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.jO(this.f5103n);
            }
        });
        r rVar23 = this.binding;
        if (rVar23 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar23 = null;
        }
        rVar23.Ik.setOnSpinAbs(new Function1() { // from class: D5a.m
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MediaBrowser.Toy(this.f5152n, ((Integer) obj).intValue());
            }
        });
        r rVar24 = this.binding;
        if (rVar24 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar24 = null;
        }
        ThumbnailView thumbnailView = rVar24.f13402v;
        thumbnailView.getViewTreeObserver().addOnGlobalLayoutListener(new C(thumbnailView, this));
        r rVar25 = this.binding;
        if (rVar25 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar25 = null;
        }
        rVar25.xMQ.setOnClickListener(new View.OnClickListener() { // from class: D5a.iF
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.Th(this.f5136n, view);
            }
        });
        r rVar26 = this.binding;
        if (rVar26 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar26 = null;
        }
        RecyclerView recyclerView2 = rVar26.ViF;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(this, 4);
        gridLayoutManager.MPw(10);
        gridLayoutManager.Ro(true);
        recyclerView2.setLayoutManager(gridLayoutManager);
        r rVar27 = this.binding;
        if (rVar27 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar27 = null;
        }
        rVar27.WPU.setOnClickListener(new View.OnClickListener() { // from class: D5a.yg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.XNZ(this.f5178n, view);
            }
        });
        r rVar28 = this.binding;
        if (rVar28 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar28 = null;
        }
        rVar28.f13399o.setOnClickListener(new View.OnClickListener() { // from class: D5a.pO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.lNy(this.f5162n, view);
            }
        });
        r rVar29 = this.binding;
        if (rVar29 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar29 = null;
        }
        rVar29.ty.setVisibility(this.isMediaFillMode ? 0 : 8);
        r rVar30 = this.binding;
        if (rVar30 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar30 = null;
        }
        rVar30.ty.setOnTouchListener(new View.OnTouchListener() { // from class: D5a.Sis
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return MediaBrowser.I9f(view, motionEvent);
            }
        });
        r rVar31 = this.binding;
        if (rVar31 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            rVar31 = null;
        }
        rVar31.f13392S.setVisibility(XoT.fuX.HI(this) ? 8 : 0);
        r rVar32 = this.binding;
        if (rVar32 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            rVar = rVar32;
        }
        rVar.XQ.setOnClickListener(new View.OnClickListener() { // from class: D5a.QJ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MediaBrowser.D76(this.f5106n, view);
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        wKY();
        I7a.O(X4T(this.linkImageFrame));
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        if (requestCode != 1) {
            super.onRequestPermissionsResult(requestCode, permissions, grantResults);
            return;
        }
        iF iFVarJVN = JVN();
        boolean z2 = !(grantResults.length == 0) && grantResults[0] == 0;
        rWZ.fuX fux = rWZ.fuX.MEDIA_BROWSER_4;
        String str = this.projectId;
        Zs.t(iFVarJVN, z2, fux, str != null ? new String[]{str} : null, null, null, new Function0() { // from class: D5a.z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MediaBrowser.l(this.f5179n);
            }
        }, 48, null);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        this.mediaListLoader.nr();
        z.WPU();
    }

    public final kgE.fuX xVH() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }
}
