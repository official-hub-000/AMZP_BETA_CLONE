.class public Lcom/lynx/canvas/player/PlayerContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonVideoPlayer$Listener;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurrentTime:D

.field public mCurrentTimeCache:D

.field public final mKryptonApp:Lcom/lynx/canvas/KryptonApp;

.field public mLooperTriggerLoad:Landroid/os/Looper;

.field public mNativePtr:J

.field public mOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mPrepared:Z

.field public mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;


# direct methods
.method public constructor <init>(JLcom/lynx/canvas/KryptonApp;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lynx/canvas/KryptonApp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/player/PlayerContext;->mNativePtr:J

    iput-object p3, p0, Lcom/lynx/canvas/player/PlayerContext;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {p3}, Lcom/lynx/canvas/KryptonApp;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mPrepared:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mCurrentTimeCache:D

    return-void
.end method

.method private callbackOnThreadTriggerLoad(ILjava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mLooperTriggerLoad:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/lynx/canvas/player/PlayerContext$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/player/PlayerContext$2;-><init>(Lcom/lynx/canvas/player/PlayerContext;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private checkTTEngineHardwareDecodeDisabled()Z
    .locals 6

    const-string v4, "PlayerContext"

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, Lcom/lynx/canvas/KryptonSettingsService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v2

    check-cast v2, Lcom/lynx/canvas/KryptonSettingsService;

    if-eqz v2, :cond_0

    const-string v1, "TT_VIDEO_HARDWARE_DECODE_BLACK_LIST"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/KryptonSettingsService;->objectValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkTTEngineHardwareDecodeDisabled error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkTTEngineHardwareDecodeDisabled = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static create(JLcom/lynx/canvas/KryptonApp;Ljava/lang/Object;)Lcom/lynx/canvas/player/PlayerContext;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/player/PlayerContext;

    check-cast p3, Ljava/util/Map;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/canvas/player/PlayerContext;-><init>(JLcom/lynx/canvas/KryptonApp;Ljava/util/Map;)V

    return-object v0
.end method

.method private createPlayer()Lcom/lynx/canvas/KryptonVideoPlayer;
    .locals 5

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    const-string v4, "PlayerContext"

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "useCustomPlayer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create player options: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, Lcom/lynx/canvas/KryptonVideoPlayerService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v3

    check-cast v3, Lcom/lynx/canvas/KryptonVideoPlayerService;

    if-nez v3, :cond_1

    invoke-static {}, Lcom/lynx/canvas/KryptonReflectLoader;->inst()Lcom/lynx/canvas/KryptonReflectLoader;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonVideoPlayerService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonReflectLoader;->getHybridServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v3

    check-cast v3, Lcom/lynx/canvas/KryptonVideoPlayerService;

    if-eqz v3, :cond_4

    :cond_1
    const-string v0, "create player using custom player service"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/lynx/canvas/player/PlayerContext;->checkTTEngineHardwareDecodeDisabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    const-string v2, "disable_tt_engine_hardware_decode"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonVideoPlayerService;->createVideoPlayer(Ljava/util/Map;)Lcom/lynx/canvas/KryptonVideoPlayer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mOptions:Ljava/util/Map;

    const-string v0, "true"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "create player using system player service, as custom player service is not set"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "create player using default player service"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lcom/lynx/canvas/player/PlayerContext$1;

    invoke-direct {v3, p0}, Lcom/lynx/canvas/player/PlayerContext$1;-><init>(Lcom/lynx/canvas/player/PlayerContext;)V

    goto :goto_0
.end method

.method private loadInternal(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/canvas/player/PlayerContext;->createPlayer()Lcom/lynx/canvas/KryptonVideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mLooperTriggerLoad:Landroid/os/Looper;

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0, p0}, Lcom/lynx/canvas/KryptonVideoPlayer;->setListener(Lcom/lynx/canvas/KryptonVideoPlayer$Listener;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    const-string v2, "PlayerContext"

    if-nez v0, :cond_1

    const-string v0, "service create video player return null"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonVideoPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->prepare()V

    return-void
.end method

.method public static native nativeNotifyPlayerState(JI[ILjava/lang/String;)V
.end method


# virtual methods
.method public getCurrentTime()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getCurrentTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public getLoop()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->getLooping()Z

    move-result v0

    return v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/canvas/player/PlayerContext;->loadInternal(Ljava/lang/String;)V

    return-void
.end method

.method public onCompletion(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/lynx/canvas/KryptonVideoPlayer;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "Internal error"

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public onPaused(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public onPrepared(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mPrepared:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public onRenderStart(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public onSeekComplete(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public onStartPlay(Lcom/lynx/canvas/KryptonVideoPlayer;)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/player/PlayerContext;->callbackOnThreadTriggerLoad(ILjava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->pause()V

    goto :goto_0
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->play()V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/lynx/canvas/KryptonVideoPlayer;->setListener(Lcom/lynx/canvas/KryptonVideoPlayer$Listener;)V

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->release()V

    iput-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mNativePtr:J

    return-void
.end method

.method public setCurrentTime(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mPrepared:Z

    if-nez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Lcom/lynx/canvas/player/PlayerContext;->mCurrentTimeCache:D

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonVideoPlayer;->setCurrentTime(D)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonVideoPlayer;->setLooping(Z)V

    return-void
.end method

.method public setVolume(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonVideoPlayer;->setVolume(D)V

    return-void
.end method

.method public setupSurface(Lcom/lynx/canvas/SurfaceTextureWrapper;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/player/PlayerContext;->mVideoPlayer:Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-virtual {p1}, Lcom/lynx/canvas/SurfaceTextureWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonVideoPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
