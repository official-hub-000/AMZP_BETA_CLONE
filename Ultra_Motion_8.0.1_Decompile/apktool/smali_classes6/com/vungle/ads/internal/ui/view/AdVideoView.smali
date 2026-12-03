.class public final Lcom/vungle/ads/internal/ui/view/AdVideoView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/ui/view/AdVideoView$Companion;,
        Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;,
        Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0000\u0018\u0000 z2\u00020\u00012\u00020\u0002:\u0003z{|B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010@\u001a\u00020AH\u0002J\u0008\u0010B\u001a\u00020AH\u0002J\u0008\u0010C\u001a\u00020AH\u0002J\u0008\u0010D\u001a\u00020AH\u0002J\u0008\u0010E\u001a\u00020AH\u0002J\u0008\u0010F\u001a\u00020AH\u0002J\u0008\u0010G\u001a\u00020AH\u0002J\u0008\u0010H\u001a\u00020AH\u0002J\u0006\u0010I\u001a\u00020\rJ\u0006\u0010J\u001a\u00020\rJ\u0006\u0010K\u001a\u00020\tJ\u0008\u0010L\u001a\u00020\tH\u0002J\u0008\u0010M\u001a\u00020AH\u0002J\u0018\u0010N\u001a\u00020A2\u0006\u0010O\u001a\u00020\r2\u0006\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020A2\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u0008\u0010S\u001a\u00020AH\u0002J\u0008\u0010T\u001a\u00020AH\u0002J\u0010\u0010U\u001a\u00020A2\u0006\u0010V\u001a\u00020\rH\u0002J\u0008\u0010W\u001a\u00020AH\u0014J\u0008\u0010X\u001a\u00020AH\u0014J \u0010Y\u001a\u00020A2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020\r2\u0006\u0010]\u001a\u00020\rH\u0016J\u0010\u0010^\u001a\u00020\t2\u0006\u0010Z\u001a\u00020[H\u0016J \u0010_\u001a\u00020A2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020\r2\u0006\u0010]\u001a\u00020\rH\u0016J\u0010\u0010`\u001a\u00020A2\u0006\u0010Z\u001a\u00020[H\u0016J\u0006\u0010a\u001a\u00020AJ\u0008\u0010b\u001a\u00020AH\u0002J\r\u0010c\u001a\u00020AH\u0000\u00a2\u0006\u0002\u0008dJ\u0006\u0010e\u001a\u00020AJ\r\u0010f\u001a\u00020AH\u0000\u00a2\u0006\u0002\u0008gJ\u0008\u0010h\u001a\u00020AH\u0002J\u0006\u0010i\u001a\u00020AJ\u000e\u0010j\u001a\u00020A2\u0006\u0010k\u001a\u00020\rJ\u0018\u0010l\u001a\u00020A2\u0006\u0010m\u001a\u00020\t2\u0008\u0008\u0002\u0010n\u001a\u00020>J\u000e\u0010o\u001a\u00020A2\u0006\u0010p\u001a\u00020\tJ\u000e\u0010q\u001a\u00020A2\u0006\u0010r\u001a\u00020\tJ\u000e\u0010s\u001a\u00020A2\u0006\u0010t\u001a\u00020(J\u000e\u0010u\u001a\u00020A2\u0006\u0010v\u001a\u00020\u000bJ\u0017\u0010w\u001a\u00020A2\u0008\u0010\n\u001a\u0004\u0018\u00010;H\u0000\u00a2\u0006\u0002\u0008xJ\u0006\u0010y\u001a\u00020AR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010)\u001a\u0004\u0018\u00010*8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R$\u00100\u001a\u0002018\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00082\u0010\u0019\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u000e\u00107\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/vungle/ads/internal/ui/view/AdVideoView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "autoVisibility",
        "",
        "callback",
        "Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;",
        "durationMs",
        "",
        "handler",
        "Landroid/os/Handler;",
        "lastPosMs",
        "lastProgressSent",
        "layoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "looping",
        "mediaPlayerFactory",
        "Lkotlin/Function0;",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayerFactory$vungle_ads_release$annotations",
        "()V",
        "getMediaPlayerFactory$vungle_ads_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setMediaPlayerFactory$vungle_ads_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mp",
        "muted",
        "prepared",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "preparing",
        "progressUpdater",
        "Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;",
        "scrollListener",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "sourceUri",
        "Landroid/net/Uri;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface$vungle_ads_release$annotations",
        "getSurface$vungle_ads_release",
        "()Landroid/view/Surface;",
        "setSurface$vungle_ads_release",
        "(Landroid/view/Surface;)V",
        "texture",
        "Landroid/view/TextureView;",
        "getTexture$vungle_ads_release$annotations",
        "getTexture$vungle_ads_release",
        "()Landroid/view/TextureView;",
        "setTexture$vungle_ads_release",
        "(Landroid/view/TextureView;)V",
        "videoCompleted",
        "videoH",
        "videoPaused",
        "videoTransformCallback",
        "Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;",
        "videoW",
        "visibilityThreshold",
        "",
        "wantPlay",
        "applyMute",
        "",
        "applyTransform",
        "beginProgressUpdates",
        "calculateAndNotifyProgress",
        "checkVisibility",
        "detachSurface",
        "endProgressUpdates",
        "ensurePlayer",
        "getCurrentPositionMs",
        "getDurationMs",
        "isMuted",
        "isVisibleEnough",
        "notifyCompleted",
        "notifyError",
        "what",
        "extra",
        "",
        "notifyMuted",
        "notifyPause",
        "notifyPlay",
        "notifyProgress",
        "percentage",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onSurfaceTextureAvailable",
        "st",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "height",
        "onSurfaceTextureDestroyed",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "pause",
        "pauseInternal",
        "pauseOnActivityPaused",
        "pauseOnActivityPaused$vungle_ads_release",
        "play",
        "playOnActivityResumed",
        "playOnActivityResumed$vungle_ads_release",
        "prepareIfNeeded",
        "release",
        "seekTo",
        "ms",
        "setAutoVisibility",
        "enabled",
        "threshold",
        "setLooping",
        "loop",
        "setMuted",
        "mute",
        "setSource",
        "uri",
        "setVideoLifecycleCallback",
        "lifecycleCallback",
        "setVideoTransformCallback",
        "setVideoTransformCallback$vungle_ads_release",
        "stop",
        "Companion",
        "ProgressUpdateRunnable",
        "VideoTransformCallback",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/ui/view/AdVideoView$Companion;

.field public static final ERROR_VIDEO_PLAYBACK_FAILED:I = -0x2

.field public static final ERROR_VIDEO_PREPARE_FAILED:I = -0x1

.field private static final PROGRESS_INTERVAL_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "NativeAd-Video"


# instance fields
.field private autoVisibility:Z

.field private callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

.field private durationMs:I

.field private final handler:Landroid/os/Handler;

.field private lastPosMs:I

.field private lastProgressSent:I

.field private final layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private looping:Z

.field private mediaPlayerFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mp:Landroid/media/MediaPlayer;

.field private muted:Z

.field private prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

.field private final scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private sourceUri:Landroid/net/Uri;

.field private surface:Landroid/view/Surface;

.field private texture:Landroid/view/TextureView;

.field private videoCompleted:Z

.field private videoH:I

.field private videoPaused:Z

.field private videoTransformCallback:Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;

.field private videoW:I

.field private visibilityThreshold:F

.field private wantPlay:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/ui/view/AdVideoView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/view/AdVideoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->Companion:Lcom/vungle/ads/internal/ui/view/AdVideoView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/vungle/ads/internal/ui/view/j;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/ui/view/j;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance p2, Lcom/vungle/ads/internal/ui/view/n;

    invoke-direct {p2, p0}, Lcom/vungle/ads/internal/ui/view/n;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const p2, 0x3c23d70a    # 0.01f

    iput p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->visibilityThreshold:F

    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastProgressSent:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    sget-object v0, Lcom/vungle/ads/internal/ui/view/AdVideoView$mediaPlayerFactory$1;->INSTANCE:Lcom/vungle/ads/internal/ui/view/AdVideoView$mediaPlayerFactory$1;

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mediaPlayerFactory:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/AdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic J2(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->ensurePlayer$lambda-14$lambda-13(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->scrollListener$lambda-0(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    return-void
.end method

.method public static final synthetic access$calculateAndNotifyProgress(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->calculateAndNotifyProgress()V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/vungle/ads/internal/ui/view/AdVideoView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMp$p(Lcom/vungle/ads/internal/ui/view/AdVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic access$getPrepared$p(Lcom/vungle/ads/internal/ui/view/AdVideoView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getVideoCompleted$p(Lcom/vungle/ads/internal/ui/view/AdVideoView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    return p0
.end method

.method private final applyMute()V
    .locals 2

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->muted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    return-void
.end method

.method private final applyTransform()V
    .locals 9

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    int-to-float v1, v1

    div-float v2, v0, v1

    iget v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    int-to-float v3, v3

    iget v4, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iget v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    int-to-float v2, v2

    div-float v2, v1, v2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    int-to-float v2, v2

    div-float v2, v0, v2

    :goto_0
    iget v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v0

    iget v5, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v0, v6

    div-float v8, v1, v6

    invoke-virtual {v4, v3, v5, v7, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget v4, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v0, v3

    div-float/2addr v0, v6

    sub-float/2addr v1, v4

    div-float/2addr v1, v6

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoTransformCallback:Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-interface {v2, v3, v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;->onVideoTransformed(FF)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final beginProgressUpdates()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final calculateAndNotifyProgress()V
    .locals 6

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->getCurrentPositionMs()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x64

    int-to-long v4, v3

    mul-long/2addr v1, v4

    int-to-long v4, v0

    div-long/2addr v1, v4

    long-to-int v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iget v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastProgressSent:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastProgressSent:I

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyProgress(I)V

    :cond_0
    return-void
.end method

.method private final checkVisibility()V
    .locals 4

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->autoVisibility:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->isVisibleEnough()Z

    move-result v0

    const-string v1, "NativeAd-Video"

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoPaused:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "auto-resume: visibility OK, start() at pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPlay()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepareIfNeeded()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v2, "auto-pause: visibility NOT enough"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pauseInternal()V

    :cond_6
    :goto_1
    return-void
.end method

.method private final detachSurface()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    return-void
.end method

.method private final endProgressUpdates()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->calculateAndNotifyProgress()V

    return-void
.end method

.method private final ensurePlayer()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mediaPlayerFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    new-instance v1, Lcom/vungle/ads/internal/ui/view/w6;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/w6;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, Lcom/vungle/ads/internal/ui/view/Ml;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/Ml;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    new-instance v1, Lcom/vungle/ads/internal/ui/view/I28;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/I28;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, Lcom/vungle/ads/internal/ui/view/Wre;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/Wre;-><init>(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    return-void
.end method

.method private static final ensurePlayer$lambda-14$lambda-10(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoPrepared()V

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->applyMute()V

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepared(): duration="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms lastPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " wantPlay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NativeAd-Video"

    invoke-virtual {v0, v3, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-ne v2, v1, :cond_2

    const-string v1, "start video on prepared."

    invoke-virtual {v0, v3, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPlay()V

    :cond_2
    return-void
.end method

.method private static final ensurePlayer$lambda-14$lambda-11(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    iput p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    iput p3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->applyTransform()V

    :cond_1
    return-void
.end method

.method private static final ensurePlayer$lambda-14$lambda-12(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v0, "NativeAd-Video"

    const-string v1, "onCompletion()"

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    iput p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->endProgressUpdates()V

    const/16 p1, 0x64

    iput p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastProgressSent:I

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyProgress(I)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyCompleted()V

    return-void
.end method

.method private static final ensurePlayer$lambda-14$lambda-13(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError(): what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd-Video"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyError(ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic getMediaPlayerFactory$vungle_ads_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSurface$vungle_ads_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getTexture$vungle_ads_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private final isVisibleEnough()Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    return v1

    :cond_2
    long-to-float v0, v2

    long-to-float v2, v4

    div-float/2addr v0, v2

    iget v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->visibilityThreshold:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method private static final layoutListener$lambda-1(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->checkVisibility()V

    return-void
.end method

.method public static synthetic n(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->ensurePlayer$lambda-14$lambda-11(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method private final notifyCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method private final notifyError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final notifyMuted(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoMuted(Z)V

    :cond_0
    return-void
.end method

.method private final notifyPause()V
    .locals 1

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->endProgressUpdates()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoPause()V

    :cond_0
    return-void
.end method

.method private final notifyPlay()V
    .locals 1

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->beginProgressUpdates()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoPlay()V

    :cond_0
    return-void
.end method

.method private final notifyProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;->onVideoProgress(I)V

    :cond_0
    return-void
.end method

.method public static synthetic nr(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->ensurePlayer$lambda-14$lambda-12(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final pauseInternal()V
    .locals 5

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    const-string v1, "NativeAd-Video"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pauseInternal(): pos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerPause(Landroid/media/MediaPlayer;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPause()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v3, "pauseInternal(): no-op (not playing or no player)"

    invoke-virtual {v2, v1, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    iget v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    return-void
.end method

.method private final prepareIfNeeded()V
    .locals 5

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->sourceUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->ensurePlayer()V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->looping:Z

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :goto_1
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    invoke-static {v1, v2}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerSetSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    :cond_4
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerSetDataSource(Landroid/media/MediaPlayer;Landroid/content/Context;Landroid/net/Uri;)V

    :cond_5
    sget-object v1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v2, "NativeAd-Video"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareAsync(): uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceValid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyError(ILjava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic rl(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->layoutListener$lambda-1(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V

    return-void
.end method

.method private static final scrollListener$lambda-0(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->checkVisibility()V

    return-void
.end method

.method public static synthetic setAutoVisibility$default(Lcom/vungle/ads/internal/ui/view/AdVideoView;ZFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x3f4ccccd    # 0.8f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setAutoVisibility(ZF)V

    return-void
.end method

.method public static synthetic t(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->ensurePlayer$lambda-14$lambda-10(Lcom/vungle/ads/internal/ui/view/AdVideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.vungle"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getCurrentPositionMs()I
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public final getDurationMs()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    return v0
.end method

.method public final getMediaPlayerFactory$vungle_ads_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/media/MediaPlayer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mediaPlayerFactory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSurface$vungle_ads_release()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public final getTexture$vungle_ads_release()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    return-object v0
.end method

.method public final isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->muted:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "NativeAd-Video"

    const-string v2, "onAttachedToWindow()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "NativeAd-Video"

    const-string v2, "onDetachedFromWindow()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->scrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pauseInternal()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->detachSurface()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "com.vungle"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerSetSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "NativeAd-Video"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v3, "Failed to set surface"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSurfaceTextureAvailable(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", prepared="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", wantPlay="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", surfaceRet="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSurfaceTextureAvailable and videoCompleted="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPlay()V

    goto :goto_3

    :cond_4
    iget p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->durationMs:I

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->seekTo(I)V

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    :cond_5
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerPause(Landroid/media/MediaPlayer;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepareIfNeeded()V

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->applyTransform()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v0, "onSurfaceTextureDestroyed()"

    const-string v1, "NativeAd-Video"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pauseInternal()V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerSetSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v2, "Failed to clear surface"

    invoke-virtual {v0, v1, v2, p1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->detachSurface()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->endProgressUpdates()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureSizeChanged() width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NativeAd-Video"

    invoke-virtual {p1, p3, p2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->applyTransform()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause() at pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAd-Video"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoPaused:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pauseInternal()V

    return-void
.end method

.method public final pauseOnActivityPaused$vungle_ads_release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoPaused:Z

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pauseInternal()V

    return-void
.end method

.method public final play()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoPaused:Z

    iput-boolean v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    sget-object v1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "play(): prepared="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", surfaceValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", visible="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->isVisibleEnough()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NativeAd-Video"

    invoke-virtual {v1, v3, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->isVisibleEnough()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play(): pos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPlay()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepareIfNeeded()V

    return-void
.end method

.method public final playOnActivityResumed$vungle_ads_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoPaused:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->play()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "release()"

    const-string v2, "NativeAd-Video"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->pause()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->progressUpdater:Lcom/vungle/ads/internal/ui/view/AdVideoView$ProgressUpdateRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerSetSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v4, "Failed to clear Surface"

    invoke-virtual {v3, v2, v4, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStop(Landroid/media/MediaPlayer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v4, "Failed to stop MediaPlayer"

    invoke-virtual {v3, v2, v4, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerRelease(Landroid/media/MediaPlayer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_7

    :cond_4
    move-object v1, v0

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :goto_7
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v4, "Failed to release MediaPlayer"

    invoke-virtual {v3, v2, v4, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->detachSurface()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    sget-object p1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAd-Video"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->calculateAndNotifyProgress()V

    :cond_1
    return-void
.end method

.method public final setAutoVisibility(ZF)V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAutoVisibility enabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " threshold="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAd-Video"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->autoVisibility:Z

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    iput p2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->visibilityThreshold:F

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->checkVisibility()V

    :cond_0
    return-void
.end method

.method public final setLooping(Z)V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLooping to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->looping:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAd-Video"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->looping:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public final setMediaPlayerFactory$vungle_ads_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/media/MediaPlayer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mediaPlayerFactory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMuted(Z)V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMuted to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAd-Video"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->muted:Z

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->applyMute()V

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyMuted(Z)V

    return-void
.end method

.method public final setSource(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->sourceUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoW:I

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoH:I

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepareIfNeeded()V

    return-void
.end method

.method public final setSurface$vungle_ads_release(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    return-void
.end method

.method public final setTexture$vungle_ads_release(Landroid/view/TextureView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->texture:Landroid/view/TextureView;

    return-void
.end method

.method public final setVideoLifecycleCallback(Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;)V
    .locals 1

    const-string v0, "lifecycleCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->callback:Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;

    return-void
.end method

.method public final setVideoTransformCallback$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoTransformCallback:Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;

    return-void
.end method

.method public final stop()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->wantPlay:Z

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastPosMs:I

    iput-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->videoCompleted:Z

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->mp:Landroid/media/MediaPlayer;

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stop(): prepared="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", surface="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NativeAd-Video"

    invoke-virtual {v2, v4, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->prepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerPause(Landroid/media/MediaPlayer;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->notifyPause()V

    :cond_1
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerStart(Landroid/media/MediaPlayer;)V

    invoke-static {v1}, Lcom/safedk/android/internal/partials/LiftoffMonetizeVideoBridge;->MediaPlayerPause(Landroid/media/MediaPlayer;)V

    :cond_2
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->endProgressUpdates()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vungle/ads/internal/ui/view/AdVideoView;->lastProgressSent:I

    return-void
.end method
