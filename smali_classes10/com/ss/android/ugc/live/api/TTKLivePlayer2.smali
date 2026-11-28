.class public Lcom/ss/android/ugc/live/api/TTKLivePlayer2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/live/api/ITTKLivePlayer;
.implements Lcom/ss/videoarch/liveplayer/ILiveListener;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final mSettingsBundle:Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

.field public mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

.field public mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public mLivePlayerFetcher:Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;

.field public mRecycleHandlerThreadAtMain:I

.field public optionSet:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mSettingsBundle:Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mSettingsBundle:Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "live_sdk_enable_handler_threadpool"

    invoke-interface {v5, v0, v2}, Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v0, v3, :cond_0

    const-string v0, "enable use global handler threadpool"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    move-result-object v1

    sget-object v0, Lcom/ttkmedia/amjet/threadpool/Scene;->c:Lcom/ttkmedia/amjet/threadpool/Scene;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a(Lcom/ttkmedia/amjet/threadpool/Scene;)Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    const-string v0, "live_sdk_recycle_handler_main"

    invoke-interface {v5, v0, v2}, Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mRecycleHandlerThreadAtMain:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "264 hardware ecode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "live_h264_hardware_decode_default_value"

    invoke-interface {v5, v0, v4}, Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", 265 hardware decode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "live_bytevc1_hardware_decode_default_value"

    invoke-interface {v5, v0, v4}, Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {v0, v1}, Lcom/ss/videoarch/liveplayer/log/MyLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "single-live-player-thread"

    const/16 v0, -0x14

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public static INVOKESTATIC_com_ss_android_ugc_live_api_TTKLivePlayer2_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private _addSurface(Landroid/view/Surface;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_addSurface: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->addSurface(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private _configResolutionDegrade(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_configResolutionDegrade: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/16 v0, 0x38

    invoke-virtual {v1, v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method private _configSrSupportScene(ZZ)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_configSrSupportScene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/16 v0, 0x4c

    invoke-virtual {v1, v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x58

    invoke-virtual {v1, v0, p2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method private _dynamicOpenTextureRender()V
    .locals 1

    const-string v0, "_dynamicOpenTextureRender"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->dynamicOpenTextureRender()V

    :cond_0
    return-void
.end method

.method private _init()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->newBuilder(Landroid/content/Context;)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v1

    const v0, 0x493e0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setRetryTimeout(I)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$4;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setNetworkClient(Lcom/ss/videoarch/liveplayer/INetworkClient;)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setForceHttpDns(Z)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setForceTTNetHttpDns(Z)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setPlayerType(I)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setListener(Lcom/ss/videoarch/liveplayer/ILiveListener;)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$3;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setAppInfoFecther(Lcom/ss/videoarch/liveplayer/IAppInfoFetcher;)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$2;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->setSettingsBundle(Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;)Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$Builder;->build()Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v0, "_init"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    return-void
.end method

.method private _mute()V
    .locals 2

    const-string v0, "_mute"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setMute(Z)V

    :cond_0
    return-void
.end method

.method private _pause()V
    .locals 1

    const-string v0, "_pause"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->pause()V

    :cond_0
    return-void
.end method

.method private _play(Lcom/ss/android/ugc/live/api/LiveRequest;)V
    .locals 1

    const-string v0, "_play"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->setLiveRequest(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->play()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->onStartPulling()V

    :cond_0
    return-void
.end method

.method private _prepareNext(Lcom/ss/android/ugc/live/api/LiveRequest;)V
    .locals 3

    const-string v0, "_prepareNext"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getExternalResolution()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->setLiveRequest(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getStreamData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->prepare(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private _release()V
    .locals 1

    const-string v0, "_release"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->release()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_releaseThread()V

    return-void
.end method

.method private _releaseThread()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->optionSet:Z

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mRecycleHandlerThreadAtMain:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThreadWrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->d(Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private _reset()V
    .locals 2

    const-string v0, "_reset"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->optionSet:Z

    invoke-virtual {v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->reset()V

    :cond_0
    return-void
.end method

.method private _resetSurface(Landroid/view/Surface;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_resetSurface: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->resetSurface(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private _setDataSource(Lcom/ss/android/ugc/live/api/LiveURL;)V
    .locals 5

    const-string v0, "setDataSource with liveURL"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v4, v0, [Lcom/ss/videoarch/liveplayer/model/LiveURL;

    new-instance v3, Lcom/ss/videoarch/liveplayer/model/LiveURL;

    iget-object v2, p1, Lcom/ss/android/ugc/live/api/LiveURL;->mainURL:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/live/api/LiveURL;->backupURL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/live/api/LiveURL;->sdkParams:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/videoarch/liveplayer/model/LiveURL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setPlayURLs([Lcom/ss/videoarch/liveplayer/model/LiveURL;)V

    :cond_0
    return-void
.end method

.method private _setDataSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDataSource with streamData,  defaultResolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStreamInfo(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, p2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private _setPreviewFlag(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_setPreviewFlag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setPreviewFlag(Z)V

    :cond_0
    return-void
.end method

.method private _setRenderRotation(Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_setRenderRotation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;->VeLivePlayerRotation0:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;

    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$android$ugc$live$api$RenderRotation:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setRenderRotation(Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;->VeLivePlayerRotation270:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;->VeLivePlayerRotation180:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;->VeLivePlayerRotation90:Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerRotation;

    goto :goto_0
.end method

.method private _setSurface(Landroid/view/Surface;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_setSurface: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method private _setVolume(FF)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_setVolume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setVolume(F)V

    :cond_0
    return-void
.end method

.method private _stop()V
    .locals 1

    const-string v0, "_stop"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->stop()V

    :cond_0
    return-void
.end method

.method private _stopUseTextureRender()V
    .locals 1

    const-string v0, "_stopUseTextureRender"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->stopUseTextureRender()V

    :cond_0
    return-void
.end method

.method private _switchResolution(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_switchResolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->playResolution(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onSwitchResolutionResult(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private _unMute()V
    .locals 2

    const-string v0, "_unMute"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->lambda$timeoutSetSurface$0(Landroid/view/Surface;J)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->lambda$setSurfaceTexture$1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->lambda$setSurfaceTexture$2(ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V

    return-void
.end method

.method private synthetic lambda$setSurfaceTexture$1()Ljava/lang/Boolean;
    .locals 2

    const/4 v0, -0x2

    invoke-static {v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->INVOKESTATIC_com_ss_android_ugc_live_api_TTKLivePlayer2_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    const-string v0, "setSurfaceTexture null"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private synthetic lambda$setSurfaceTexture$2(ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 2

    const-string v0, "_setSurfaceTextureForLive"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/1wg;

    invoke-direct {v0, p0}, LX/1wg;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p3, p4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz p5, :cond_1

    const-string v0, "TimeoutException"

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/live/api/OnLiveCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    if-eqz p5, :cond_1

    const-string v0, "InterruptedException"

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/live/api/OnLiveCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    if-eqz p5, :cond_1

    const-string v0, "ExecutionException"

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/live/api/OnLiveCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :catchall_0
    if-eqz p5, :cond_1

    const-string v0, "Exception"

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/live/api/OnLiveCallback;->onCallback(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$timeoutSetSurface$0(Landroid/view/Surface;J)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "async setSurface with handler: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->syncSetSurface(JLandroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method private printDebugLog(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk2 hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoLiveManagerHash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTKLivePlayer2"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method private sendMessage(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandler:Landroid/os/Handler;

    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private setLiveRequest(Lcom/ss/android/ugc/live/api/LiveRequest;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->optionSet:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->optionSet:Z

    invoke-virtual {v1, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setMediaBox(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setLiveUniqueId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getBizSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getBizSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setBizSessionId(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableDebugLogReport()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableDebugLogReport()Z

    move-result v1

    const/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableUploadSessionSeries()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->enableUploadSessionSeries()V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableSeiUpload()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableUseTextureRender()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x5e

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9c

    const/16 v0, 0x49

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9e

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->isPrivateRoom()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableH264HardwareDecode()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x22

    invoke-virtual {v1, v0, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableByteVC1HardwareDecode()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnableNtp()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x8f

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getVolumeBalanceTargettLufs()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setFloatOption(IF)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getColdStart()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v0, 0x9b

    invoke-virtual {v1, v0, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setProjectKey(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getWaterMarkContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x9d

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getWaterMarkContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getCreateEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0xc8

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getCreateEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x3f

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_f
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnterAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x40

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getEnterAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getSrKernelBinPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x48

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getSrKernelBinPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_11
    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/16 v1, 0x83

    invoke-virtual {p1}, Lcom/ss/android/ugc/live/api/LiveRequest;->getPrePlayType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setIntOption(II)V

    goto/16 :goto_0
.end method


# virtual methods
.method public _configEnterMethodSubTag(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_configEnterMethodSubTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {v1, v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setStringOption(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public _configLiveFastOpenDuration(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_configLiveFastOpenDuration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->setFastOpenDuration(I)V

    :cond_0
    return-void
.end method

.method public _releaseAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->releaseAsync()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_releaseThread()V

    return-void
.end method

.method public addSurface(Landroid/view/Surface;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public configEnterMethodSubTag(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public configLiveFastOpenDuration(I)V
    .locals 2

    const/16 v1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public configResolutionDegrade(Z)V
    .locals 2

    const/16 v1, 0x14

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public configSrSupportScene(ZZ)V
    .locals 3

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicOpenTextureRender()V
    .locals 2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public getBitrate()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getPlayerStatistics()Lcom/ss/videoarch/liveplayer/VeLivePlayerStatistics;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/VeLivePlayerStatistics;->bitrate:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentResolution()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v1, ""

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x3a

    invoke-virtual {v2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getStringOption(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getCurrentSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getDebugLog()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getStaticLog()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getFirstFrameBlockInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getFirstFrameBlockInfo()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getFrameBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->saveFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getLivePlayerState()Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VideoLiveManager$LivePlayerState:[I

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager$LivePlayerState;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PREPARING:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->STOPPED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PAUSED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PLAYED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    return-object v0
.end method

.method public getSeiDelay()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getSeiDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getStringOption(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/LiveURL;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setDataSource(Lcom/ss/android/ugc/live/api/LiveURL;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setDataSource(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setVolume(FF)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_configLiveFastOpenDuration(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_configEnterMethodSubTag(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_configResolutionDegrade(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_configSrSupportScene(ZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_switchResolution(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_resetSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_addSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_stopUseTextureRender()V

    goto/16 :goto_0

    :pswitch_b
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_dynamicOpenTextureRender()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/RenderRotation;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setRenderRotation(Lcom/ss/android/ugc/live/api/RenderRotation;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_unMute()V

    goto/16 :goto_0

    :pswitch_f
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_mute()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_setPreviewFlag(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_reset()V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_releaseAsync()V

    goto/16 :goto_0

    :pswitch_13
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_release()V

    goto/16 :goto_0

    :pswitch_14
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_stop()V

    goto/16 :goto_0

    :pswitch_15
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_pause()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/LiveRequest;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_play(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/LiveRequest;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_prepareNext(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-direct {p0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_init()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isOSPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->isOsPlayer()Z

    move-result v0

    return v0
.end method

.method public mute()V
    .locals 2

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public onAbrSwitch(Ljava/lang/String;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAbrSwitch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onAbrSwitch(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onAudioRenderStall(I)V
    .locals 0

    return-void
.end method

.method public onBinarySeiUpdate(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onCacheFileCompletion()V
    .locals 0

    return-void
.end method

.method public onCompletion()V
    .locals 1

    const-string v0, "onCompletion"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onCompletion()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/ss/videoarch/liveplayer/log/LiveError;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/ss/android/ugc/live/api/LiveError;

    iget v3, p1, Lcom/ss/videoarch/liveplayer/log/LiveError;->code:I

    invoke-virtual {p1}, Lcom/ss/videoarch/liveplayer/log/LiveError;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/videoarch/liveplayer/log/LiveError;->info:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/ss/videoarch/liveplayer/log/LiveError;->playForbidden:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/live/api/LiveError;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onError(Lcom/ss/android/ugc/live/api/LiveError;)V

    :cond_0
    return-void
.end method

.method public onFirstFrame(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstFrame: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onFirstFrame(Z)V

    :cond_0
    return-void
.end method

.method public onHeadPoseUpdate(FFFFFFF)V
    .locals 0

    return-void
.end method

.method public onMonitorLog(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onMonitorLog(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNetworkQualityChanged(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 1

    const-string v0, "onPrepared"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onPrepared()V

    :cond_0
    return-void
.end method

.method public onReportALog(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResolutionDegrade(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResolutionDegrade: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onResolutionDegrade(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponseSmoothSwitch(ZI)V
    .locals 0

    return-void
.end method

.method public onSeiUpdate(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onSeiUpdate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStallEnd()V
    .locals 1

    const-string v0, "onStallEnd"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onStallEnd()V

    :cond_0
    return-void
.end method

.method public onStallStart()V
    .locals 1

    const-string v0, "onStallStart"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onStallStart()V

    :cond_0
    return-void
.end method

.method public onStartPulling()V
    .locals 1

    const-string v0, "onStartPulling: "

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onStartPulling()V

    :cond_0
    return-void
.end method

.method public onTextureRenderDrawFrame(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onTextureRenderDrawFrame(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public onVideoRenderStall(I)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVideoSizeChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLiveListener;->onVideoSizeChanged(II)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public play(Lcom/ss/android/ugc/live/api/LiveRequest;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/live/api/LiveRequest;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public releaseAsync()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public reset()V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public resetSurface(Landroid/view/Surface;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setDataSource(Lcom/ss/android/ugc/live/api/LiveURL;)V
    .locals 1

    const/16 v0, 0x19

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setLiveListener(Lcom/ss/android/ugc/live/api/ITTKLiveListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLiveListener:Lcom/ss/android/ugc/live/api/ITTKLiveListener;

    return-void
.end method

.method public setPlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayerFetcher:Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;

    return-void
.end method

.method public setPreviewFlag(Z)V
    .locals 2

    const/16 v1, 0x9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setRenderRotation(Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public setSurfaceTexture(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "ZJ",
            "Lcom/ss/android/ugc/live/api/OnLiveCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandler:Landroid/os/Handler;

    new-instance v1, LX/1we;

    move-object v4, p1

    move v3, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LX/1we;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;ZLjava/util/concurrent/ExecutorService;JLcom/ss/android/ugc/live/api/OnLiveCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public stopUseTextureRender()V
    .locals 2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public switchResolution(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method

.method public timeoutSetSurface(Landroid/view/Surface;JZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sync setSurface: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayer:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, p2, p3, p1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->syncSetSurface(JLandroid/view/Surface;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/1wf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1wf;-><init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Landroid/view/Surface;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public unMute()V
    .locals 2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->sendMessage(ILjava/lang/Object;)V

    return-void
.end method
