.class public final Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;
.implements Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;
.implements Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public isSurfaceValid:Z

.field public mLastProgressUpdateTime:J

.field public pendingActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

.field public videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

.field public videoStatusListenerWrapper:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

.field public final videoView:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;

.field public final weakHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$Companion;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->Companion:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoView:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(Lcom/ss/android/ad/splash/utils/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->weakHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-interface {p1, p0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;->setVideoViewCallback(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;)V

    invoke-interface {p1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;->getViewContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->context:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->pendingActions:Ljava/util/ArrayList;

    new-instance v1, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;-><init>(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListenerWrapper:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setSplashVideoStatusListener(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->play$lambda-0(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;Ljava/lang/String;)V

    return-void
.end method

.method private final execAction(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->isSurfaceValid:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->pendingActions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final execPendingActions()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->isSurfaceValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->pendingActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->pendingActions:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->pendingActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method private final onPlaybackProgressUpdate()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->isVideoPlaying()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->mLastProgressUpdateTime:J

    sub-long v6, v4, v1

    cmp-long v0, v1, v8

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    rem-long/2addr v6, v2

    sub-long/2addr v2, v6

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->weakHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->weakHandler:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-wide v4, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->mLastProgressUpdateTime:J

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->getDuration()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onPlayProgress(II)V

    goto :goto_1

    :cond_3
    iput-wide v8, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->mLastProgressUpdateTime:J

    goto :goto_0
.end method

.method public static final play$lambda-0(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->prepare(Z)V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public getMaxVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->getMaxVolume()F

    move-result v0

    return v0
.end method

.method public getNssrCode()I
    .locals 1

    const/16 v0, -0x66

    return v0
.end method

.method public getVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->getVolume()F

    move-result v0

    return v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->onPlaybackProgressUpdate()V

    :cond_0
    return-void
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNssr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVideoComplete()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public isVideoPause()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->isPaused()Z

    move-result v0

    return v0
.end method

.method public isVideoPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->isSurfaceValid:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoView:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->execPendingActions()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->isSurfaceValid:Z

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->pause()V

    return-void
.end method

.method public play(Ljava/lang/String;Ljava/lang/String;IZZ)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoView:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;

    invoke-interface {v0, v3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;->setSurfaceViewVisibility(I)V

    new-instance v0, LX/4hh;

    invoke-direct {v0, p0, p1}, LX/4hh;-><init>(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->execAction(Ljava/lang/Runnable;)V

    return v2
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoView:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;->releaseSurface(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public setSplashVideoStatusListener(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->stop()V

    :cond_0
    return-void
.end method
