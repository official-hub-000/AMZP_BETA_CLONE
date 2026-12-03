.class public final Lcom/vungle/ads/internal/ui/view/VideoContentView;
.super Lcom/vungle/ads/internal/ui/view/BaseContentView;

# interfaces
.implements Lcom/vungle/ads/nativead/NativeVideoContract$VideoControl;
.implements Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;
.implements Lcom/vungle/ads/internal/util/OnSilentModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/ui/view/VideoContentView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u000c*\u0001\u000b\u0008\u0000\u0018\u0000 G2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001GB\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\r\u0010\'\u001a\u00020(H\u0010\u00a2\u0006\u0002\u0008)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\u0011\u0010.\u001a\u0004\u0018\u00010/H\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020/H\u0016J\u0008\u00104\u001a\u00020(H\u0014J\u0008\u00105\u001a\u00020(H\u0014J\u0010\u00106\u001a\u00020(2\u0006\u00107\u001a\u00020/H\u0002J\u0008\u00108\u001a\u00020(H\u0016J\u0018\u00109\u001a\u00020(2\u0006\u0010:\u001a\u00020,2\u0006\u0010;\u001a\u00020<H\u0016J\u0010\u0010=\u001a\u00020(2\u0006\u00107\u001a\u00020/H\u0016J\u0008\u0010>\u001a\u00020(H\u0016J\u0008\u0010?\u001a\u00020(H\u0016J\u0008\u0010@\u001a\u00020(H\u0016J\u0010\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020,H\u0016J\u0010\u0010C\u001a\u00020(2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010D\u001a\u00020(H\u0002J\u0008\u0010E\u001a\u00020(H\u0002J\u0008\u0010F\u001a\u00020(H\u0002R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u001f\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006H"
    }
    d2 = {
        "Lcom/vungle/ads/internal/ui/view/VideoContentView;",
        "Lcom/vungle/ads/internal/ui/view/BaseContentView;",
        "Lcom/vungle/ads/nativead/NativeVideoContract$VideoControl;",
        "Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;",
        "Lcom/vungle/ads/internal/util/OnSilentModeChangeListener;",
        "context",
        "Landroid/content/Context;",
        "internal",
        "Lcom/vungle/ads/internal/NativeAdInternal;",
        "(Landroid/content/Context;Lcom/vungle/ads/internal/NativeAdInternal;)V",
        "activityLifecycle",
        "com/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1",
        "Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;",
        "adActivity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "cp100Fired",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cp25Fired",
        "cp50Fired",
        "cp75Fired",
        "ignoredFirst",
        "isReceiverRegistered",
        "muteView",
        "Landroid/widget/ImageView;",
        "preparedDurationMetric",
        "Lcom/vungle/ads/TimeIntervalMetric;",
        "ringerModeReceiver",
        "Lcom/vungle/ads/internal/util/RingerModeReceiver;",
        "startFired",
        "videoErrorHandled",
        "videoView",
        "Lcom/vungle/ads/internal/ui/view/AdVideoView;",
        "getVideoView$annotations",
        "()V",
        "getVideoView",
        "()Lcom/vungle/ads/internal/ui/view/AdVideoView;",
        "setVideoView",
        "(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V",
        "destroy",
        "",
        "destroy$vungle_ads_release",
        "getAdActivity",
        "getCurrentTime",
        "",
        "getDuration",
        "isMuted",
        "",
        "isMuted$vungle_ads_release",
        "()Ljava/lang/Boolean;",
        "notifySilentModeChange",
        "silentModeEnabled",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onMuteUpdateUI",
        "muted",
        "onVideoCompleted",
        "onVideoError",
        "what",
        "extra",
        "",
        "onVideoMuted",
        "onVideoPause",
        "onVideoPlay",
        "onVideoPrepared",
        "onVideoProgress",
        "percentage",
        "render",
        "showImageViewAsFallback",
        "toggleMute",
        "unRegisterRingerMode",
        "Companion",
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
.field public static final Companion:Lcom/vungle/ads/internal/ui/view/VideoContentView$Companion;

.field private static final TAG:Ljava/lang/String; = "NativeAd-VideoContentView"


# instance fields
.field private final activityLifecycle:Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;

.field private adActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final cp100Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cp25Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cp50Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cp75Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ignoredFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private muteView:Landroid/widget/ImageView;

.field private final preparedDurationMetric:Lcom/vungle/ads/TimeIntervalMetric;

.field private final ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

.field private final startFired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final videoErrorHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/ui/view/VideoContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/view/VideoContentView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->Companion:Lcom/vungle/ads/internal/ui/view/VideoContentView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/NativeAdInternal;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/BaseContentView;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/NativeAdInternal;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->startFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp25Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp50Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp75Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp100Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoErrorHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/vungle/ads/TimeIntervalMetric;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->NATIVE_VIDEO_PREPARE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, v0}, Lcom/vungle/ads/TimeIntervalMetric;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->preparedDurationMetric:Lcom/vungle/ads/TimeIntervalMetric;

    new-instance p1, Lcom/vungle/ads/internal/util/RingerModeReceiver;

    invoke-direct {p1}, Lcom/vungle/ads/internal/util/RingerModeReceiver;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ignoredFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;-><init>(Lcom/vungle/ads/internal/ui/view/VideoContentView;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->activityLifecycle:Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;

    return-void
.end method

.method public static final synthetic access$getAdActivity$p(Lcom/vungle/ads/internal/ui/view/VideoContentView;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->adActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final getAdActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "ctx.baseContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic getVideoView$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic n(Lcom/vungle/ads/internal/ui/view/VideoContentView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->render$lambda-6(Lcom/vungle/ads/internal/ui/view/VideoContentView;Landroid/view/View;)V

    return-void
.end method

.method private final onMuteUpdateUI(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/vungle/ads/R$drawable;->liftoff_icon_mute:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/vungle/ads/R$drawable;->liftoff_icon_unmute:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private static final render$lambda-5(Lcom/vungle/ads/internal/ui/view/VideoContentView;FF)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object p0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private static final render$lambda-6(Lcom/vungle/ads/internal/ui/view/VideoContentView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->toggleMute()V

    return-void
.end method

.method public static synthetic rl(Lcom/vungle/ads/internal/ui/view/VideoContentView;FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->render$lambda-5(Lcom/vungle/ads/internal/ui/view/VideoContentView;FF)V

    return-void
.end method

.method private final showImageViewAsFallback()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->render(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getImageView$vungle_ads_release()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final toggleMute()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->isMuted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setMuted(Z)V

    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->onMuteUpdateUI(Z)V

    :cond_0
    return-void
.end method

.method private final unRegisterRingerMode()V
    .locals 4

    const-string v0, "NativeAd-VideoContentView"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v2, "unregisterReceiver()"

    invoke-virtual {v1, v0, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/util/RingerModeReceiver;->setListener(Lcom/vungle/ads/internal/util/OnSilentModeChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v3, "unregisterReceiver"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy$vungle_ads_release()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "NativeAd-VideoContentView"

    const-string v2, "destroy()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->unRegisterRingerMode()V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->adActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->adActivity:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/vungle/ads/internal/util/ActivityManager;->Companion:Lcom/vungle/ads/internal/util/ActivityManager$Companion;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->activityLifecycle:Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/util/ActivityManager$Companion;->removeLifecycleListener(Lcom/vungle/ads/internal/util/ActivityManager$LifeCycleCallback;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->release()V

    :cond_1
    iput-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-super {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->destroy$vungle_ads_release()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.vungle"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getCurrentTime()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->getCurrentPositionMs()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->getDurationMs()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoView()Lcom/vungle/ads/internal/ui/view/AdVideoView;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-object v0
.end method

.method public final isMuted$vungle_ads_release()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public notifySilentModeChange(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->isMuted$vungle_ads_release()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "silentModeEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " currentIsMuted="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NativeAd-VideoContentView"

    invoke-virtual {v1, v3, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ignoredFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->toggleMute()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    const-string v0, "NativeAd-VideoContentView"

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v2, "registerReceiver()"

    invoke-virtual {v1, v0, v2}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ignoredFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

    invoke-virtual {v1, p0}, Lcom/vungle/ads/internal/util/RingerModeReceiver;->setListener(Lcom/vungle/ads/internal/util/OnSilentModeChangeListener;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->ringerModeReceiver:Lcom/vungle/ads/internal/util/RingerModeReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v3, "registerReceiver"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->unRegisterRingerMode()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    const-string v0, "com.vungle"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->onMeasure(II)V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object v0

    const-string v1, "video.close"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1, v2, v3, v2}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getNativeVideoListener()Lcom/vungle/ads/nativead/NativeVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoListener;->onVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoError(ILjava/lang/String;)V
    .locals 2

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoErrorHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->showImageViewAsFallback()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " e="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " url="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/NativeAdInternal;->getOriginalVideoUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/NativeVideoPlaybackError;

    invoke-direct {p2, p1}, Lcom/vungle/ads/NativeVideoPlaybackError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/AdInternal;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/LogEntry;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void
.end method

.method public onVideoMuted(Z)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v2, "video.mute"

    invoke-static {p1, v2, v1, v0, v1}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/16 v2, 0x9

    invoke-static {p1, v2, v1, v0, v1}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getNativeVideoListener()Lcom/vungle/ads/nativead/NativeVideoListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vungle/ads/nativead/NativeVideoListener;->onVideoMute()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v2, "video.unmute"

    invoke-static {p1, v2, v1, v0, v1}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, v0, v1}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getNativeVideoListener()Lcom/vungle/ads/nativead/NativeVideoListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vungle/ads/nativead/NativeVideoListener;->onVideoUnmute()V

    :cond_1
    return-void
.end method

.method public onVideoPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getNativeVideoListener()Lcom/vungle/ads/nativead/NativeVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onVideoPlay()V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getNativeVideoListener()Lcom/vungle/ads/nativead/NativeVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vungle/ads/nativead/NativeVideoListener;->onVideoPlay()V

    :cond_0
    return-void
.end method

.method public onVideoPrepared()V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->preparedDurationMetric:Lcom/vungle/ads/TimeIntervalMetric;

    invoke-virtual {v0}, Lcom/vungle/ads/TimeIntervalMetric;->markEnd()V

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->preparedDurationMetric:Lcom/vungle/ads/TimeIntervalMetric;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/AdInternal;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/LogEntry;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/TimeIntervalMetric;Lcom/vungle/ads/internal/util/LogEntry;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onVideoProgress(I)V
    .locals 6

    const/16 v0, 0x19

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->startFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->getDuration()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "OM_KEY_DURATION"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->isMuted$vungle_ads_release()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OM_KEY_VOLUME"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object v1

    const-string v2, "video.length"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent(ILjava/util/Map;)V

    return-void

    :cond_0
    const/16 v3, 0x32

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, p1, :cond_1

    if-ge p1, v3, :cond_1

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp25Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v0, "checkpoint.25"

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x4b

    if-gt v3, p1, :cond_2

    if-ge p1, v0, :cond_2

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp50Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v0, "checkpoint.50"

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    const/16 v3, 0x64

    if-gt v0, p1, :cond_3

    if-ge p1, v3, :cond_3

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp75Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v0, "checkpoint.75"

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackOMEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;ILjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_3
    if-lt p1, v3, :cond_4

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->cp100Fired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    const-string v0, "checkpoint.100"

    invoke-static {p1, v0, v5, v4, v5}, Lcom/vungle/ads/internal/NativeAdInternal;->trackTpatEvent$default(Lcom/vungle/ads/internal/NativeAdInternal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public render(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "initView"

    const-string v2, "NativeAd-VideoContentView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getImageView$vungle_ads_release()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    sget-object v1, Lcom/vungle/ads/internal/util/ActivityManager;->Companion:Lcom/vungle/ads/internal/util/ActivityManager$Companion;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->activityLifecycle:Lcom/vungle/ads/internal/ui/view/VideoContentView$activityLifecycle$1;

    invoke-virtual {v1, v3}, Lcom/vungle/ads/internal/util/ActivityManager$Companion;->addLifecycleListener(Lcom/vungle/ads/internal/util/ActivityManager$LifeCycleCallback;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/NativeAdInternal;->isStartMuted$vungle_ads_release()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startMuted="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/vungle/ads/internal/ui/view/AdVideoView;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5, v4, v5}, Lcom/vungle/ads/internal/ui/view/AdVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-virtual {v3, v1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setMuted(Z)V

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setLooping(Z)V

    :cond_1
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v4, v6}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setAutoVisibility(ZF)V

    :cond_2
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setVideoLifecycleCallback(Lcom/vungle/ads/nativead/NativeVideoContract$VideoLifecycleCallback;)V

    :cond_3
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v3, :cond_4

    new-instance v6, Lcom/vungle/ads/internal/ui/view/aC;

    invoke-direct {v6, p0}, Lcom/vungle/ads/internal/ui/view/aC;-><init>(Lcom/vungle/ads/internal/ui/view/VideoContentView;)V

    invoke-virtual {v3, v6}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setVideoTransformCallback$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/AdVideoView$VideoTransformCallback;)V

    :cond_4
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v6, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v7, 0x6

    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v7, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_3
    iget-object v3, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    new-instance v4, Lcom/vungle/ads/internal/ui/view/C;

    invoke-direct {v4, p0}, Lcom/vungle/ads/internal/ui/view/C;-><init>(Lcom/vungle/ads/internal/ui/view/VideoContentView;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->onMuteUpdateUI(Z)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->muteView:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->getAdActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->adActivity:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adActivity="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->adActivity:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_5

    :cond_b
    move-object v1, v5

    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->preparedDurationMetric:Lcom/vungle/ads/TimeIntervalMetric;

    invoke-virtual {p1}, Lcom/vungle/ads/TimeIntervalMetric;->markStart()V

    :try_start_1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/BaseContentView;->getInternal()Lcom/vungle/ads/internal/NativeAdInternal;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/NativeAdInternal;->getMainVideoPath$vungle_ads_release()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->setSource(Landroid/net/Uri;)V

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_c
    :goto_8
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/vungle/ads/internal/ui/view/AdVideoView;->play()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/vungle/ads/internal/ui/view/VideoContentView;->onVideoError(ILjava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final setVideoView(Lcom/vungle/ads/internal/ui/view/AdVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/VideoContentView;->videoView:Lcom/vungle/ads/internal/ui/view/AdVideoView;

    return-void
.end method
