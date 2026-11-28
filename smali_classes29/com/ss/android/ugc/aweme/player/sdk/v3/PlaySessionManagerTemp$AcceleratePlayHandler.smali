.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;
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

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;Landroid/os/HandlerThread;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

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
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    const/4 v5, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$2;

    invoke-direct {v6, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->precreate()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_PRECREATE_DECODER()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->initDecoder()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreCreateEnd(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method private preRender4AcceleratePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreRenderStart()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->setPreRendered(Z)V

    goto :goto_0
.end method


# virtual methods
.method public getAccelerateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-eqz v0, :cond_3

    :cond_2
    monitor-exit v2

    goto/16 :goto_3

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurfaceDirectly(Landroid/view/Surface;)V

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSurface:Landroid/view/Surface;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    :goto_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    monitor-exit v2

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preRender4AcceleratePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    :cond_c
    monitor-exit v2

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-eqz v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->accelerateSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    if-eqz v1, :cond_10

    :cond_f
    monitor-exit v2

    goto :goto_5

    :cond_10
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v1, :cond_11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    :cond_11
    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    monitor-exit v2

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

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_5
    return-void

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public setHasTryPlay()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    return-void
.end method
