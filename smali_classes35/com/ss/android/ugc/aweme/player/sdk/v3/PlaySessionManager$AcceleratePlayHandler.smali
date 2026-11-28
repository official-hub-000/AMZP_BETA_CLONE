.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AcceleratePlayHandler"
.end annotation


# instance fields
.field public volatile accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

.field public volatile hasTryPlay:Z

.field public volatile isReleased:Z

.field public preCreateSurface:Landroid/view/Surface;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;Landroid/os/HandlerThread;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreCreateStart(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableShadowMode:Z

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerConfigOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT_CONFIG_OPT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    const/4 v5, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler$2;

    invoke-direct {v6, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->mPlayerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->precreate()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_PRECREATE_DECODER()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->initDecoder()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreCreateEnd(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method private preRender4AcceleratePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreRenderStart()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    const-string v2, "PlaySessionManager"

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AcceleratePlay current or preparing, ignore id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "AcceleratePlay setPreCreateSurface"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->setPreRendered(Z)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AcceleratePlay prepareSession AccelerateSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public getAccelerateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v1, "PlaySessionManager"

    if-eqz v0, :cond_0

    const-string v0, "AcceleratePlay getAccelerateSession "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->hasTryPlay:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "AcceleratePlay getAccelerateSession hasTryPlay true return null"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v5, "AcceleratePlay PRE_RENDER preRender4AcceleratePlay prepareData id "

    const-string v7, "AcceleratePlay PRE_SET_SURFACE preRendered setSurfaceDirectly "

    const-string v6, "AcceleratePlay PRE_SET_SURFACE preSetSurface "

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_16

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_SET_SURFACE handleMessage return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->hasStartSession:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_SET_SURFACE return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    monitor-exit v2

    goto/16 :goto_3

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_6

    const-string v1, "PlaySessionManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurfaceDirectly(Landroid/view/Surface;)V

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_7
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_8

    const-string v1, "PlaySessionManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sget-boolean v1, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v1, :cond_a

    const-string v3, "PlaySessionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "AcceleratePlay PRE_RELEASE\uff0c accelerateSession release,"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "acceleratePlayHandlerThread"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    :goto_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->isReleased:Z

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER handleMessage return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->hasStartSession:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_10

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    monitor-exit v4

    goto/16 :goto_4

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-nez v0, :cond_13

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_12

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER preCreateSession4AcceleratePlay"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    :cond_13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_15

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preRender4AcceleratePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    :cond_15
    monitor-exit v4

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->isReleased:Z

    if-eqz v1, :cond_18

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_17

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_CREATE handleMessage return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->sessionLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager;->hasStartSession:Z

    if-nez v1, :cond_19

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v1, :cond_1b

    :cond_19
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1a

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_CREATE return"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    monitor-exit v3

    goto :goto_5

    :cond_1b
    sget-boolean v1, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v1, :cond_1c

    const-string v2, "PlaySessionManager"

    const-string v1, "AcceleratePlay PRE_CREATE preCreateSession4AcceleratePlay"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v1, :cond_1d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    :cond_1d
    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    monitor-exit v3

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_4
    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_5
    return-void

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public setHasTryPlay()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManager$AcceleratePlayHandler;->hasTryPlay:Z

    return-void
.end method
