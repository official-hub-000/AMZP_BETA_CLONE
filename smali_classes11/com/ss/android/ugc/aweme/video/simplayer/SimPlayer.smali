.class public abstract Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;
    }
.end annotation


# instance fields
.field public enableTextureRender:Z

.field public mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

.field public mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

.field public mIVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public mInstanceActionHandler:Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;

.field public mInstanceManaged:Z

.field public mIsKeepState:Z

.field public mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

.field public mLegacy:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;

.field public mLifecycleManager:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

.field public mNorPrepareListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

.field public mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

.field public mPlayState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

.field public mPlayerConfigMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/PlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mPrepareDataCache:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;

.field public mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

.field public mPrepareTimeInfoMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSourceIdUrlModelMapping:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

.field public mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

.field public monitor:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

.field public preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

.field public session:Lcom/ss/android/ugc/playerkit/session/Session;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ZLcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ZLcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ZLcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareDataCache:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mSourceIdUrlModelMapping:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayerConfigMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$3;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$4;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/IEventListenerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/IEventListenerImpl;-><init>()V

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    new-instance v0, LX/1w8;

    invoke-direct {v0}, LX/1w8;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setLogListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createPlayInfoCallback(Z)Lcom/ss/android/ugc/aweme/video/PlayInfoCallback;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setPlayInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simplayer/INorPrepareEventTimeListenerImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/INorPrepareEventTimeListenerImpl;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mNorPrepareListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    new-instance v1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayState;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayState;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIsKeepState:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLifecycleManager:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$5;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mInstanceActionHandler:Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mInstanceManaged:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private addInstance()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mInstanceManaged:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->addVodPlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    :cond_0
    return-void
.end method

.method private createSessionId(Lcom/ss/android/ugc/aweme/video/PlayRequest;Z)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->createPlaySessionId(Ljava/lang/String;Z)V

    return-void
.end method

.method private getPlayerConfig(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayerConfigMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayerConfigMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    return-object v0
.end method

.method private instanceID()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimPlayer@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private processPrepareDataWithPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIsKeepState:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isChangeSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSpeed()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;->speed:F

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    iget v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;->speed:F

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoopStartTimeMs()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopStartTimeMs:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoopEndTimeMs()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopEndTimeMs:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceUseSolfwareDecode()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEnableVideoSecondFrame()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPlayerCoreVC1ThreadNum()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playerCoreVC1ThreadNum:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableRenderAudio()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableRenderAudio:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getProcessAudioAddr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVoiceTraitListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAudioProcessor()Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAudioAddrUpdater()Lcom/ss/android/ugc/playerkit/api/FunctionC;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getExtraSurfaces()Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreDecodeNotRender()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getNeedScheduleOnRenderMsg()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isPreRenderAhead()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getWidth()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoWidth:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getHeight()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoHeight:I

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceUseHardwareDecode()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderNeedRangeRequest()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderNeedCheckCache()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSlowSurfaceBugFix()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->slowSurfaceBugFix:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisablePlayerRecreate()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disablePlayerRecreate:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getResumeNeverPrepare()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeNeverPrepare:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCallCurrentPlaybackTime()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitlesLazyLoading()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitlesEnable()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleId()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleDesInfoModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleDesInfoModelJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialDubbedAudioModelInfoId()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoopPlayStartTime()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoopPlayEndTime()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getGaussianParams()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->gaussianParams:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isMediaBox()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isMediaBox:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPlayerPreparedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    sget-object v1, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->Audio:Lcom/ss/android/ugc/playerkit/optional/OptionalModules;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$6;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->call(Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->SubTitle:Lcom/ss/android/ugc/playerkit/optional/OptionalModules;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$7;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->call(Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceUseTextureRender()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isUseTextureRenderer:Z

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCustomCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCustomCachePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getFormaterBufferType()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferType:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getFormaterBufferSpeedChanged()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferSpeedChanged:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getFormaterBufferThreshold()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferThreshold:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBindBigCore()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bindBigCore:Z

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSpeed()F

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    goto/16 :goto_0
.end method

.method private removeInstance()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mInstanceManaged:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->removeVodPlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    :cond_0
    return-void
.end method

.method private sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;->prepareTimestamp(Ljava/lang/String;IJ)V

    goto :goto_0
.end method

.method private setPlayerConfig(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayerConfigMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private tryAdjustBytevc1(ZLcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_OPT_CODEC_ADJUST_V2()I

    move-result v4

    if-lez v4, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    const-string v2, "SimPlayer"

    if-eqz p1, :cond_5

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAdjustBytevc1-play before : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->isBytevc1()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAdjustBytevc1-play after : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    :cond_6
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAdjustBytevc1-prerender before : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->isBytevc1()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAdjustBytevc1-prerender after : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public synthetic addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$addSubtitleLanguage(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;ILorg/json/JSONObject;)V

    return-void
.end method

.method public configCropParams(ZLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configCropParams(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public configGaussianParams(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public configLayoutParams(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configLayoutParams(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public abstract createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
.end method

.method public abstract createPlayInfoCallback(Z)Lcom/ss/android/ugc/aweme/video/PlayInfoCallback;
.end method

.method public abstract createVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/VideoInfoProvider;
.end method

.method public abstract createVideoThumb(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;
.end method

.method public execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SimPlayer: mPlayer is null"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->getDefResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    return-object v0
.end method

.method public getFirstFrameTimePeriod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mNorPrepareListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;->getFirstFrameTimePeriod(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createFirstFramePeriod(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;-><init>()V

    return-object v0
.end method

.method public getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mInstanceActionHandler:Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;

    return-object v0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLegacy:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLegacy:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLegacy:Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer$Legacy;

    return-object v0
.end method

.method public getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public getOutSyncInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mNorPrepareListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;->getVideoAudioNotSyncInfo(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createOutSyncInfo(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;-><init>()V

    return-object v0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    return-object v0
.end method

.method public getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPrepareTimeInfoWithoutLock(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;-><init>()V

    :cond_2
    return-object v0
.end method

.method public synthetic getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$getSubtitleContentInfo(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSubtitleId()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$getSubtitleId(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)I

    move-result v0

    return v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mIVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    return-object v0
.end method

.method public getVideoThumbInfo()Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    return-object v0
.end method

.method public getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPlayerConfig(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setPlayerConfig(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getBufferConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getBufferConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    move-result-object v0

    if-eqz p4, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    :goto_0
    return v0

    :cond_3
    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    goto :goto_0
.end method

.method public isEnableTextureRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    return v0
.end method

.method public synthetic isSubtitleEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$isSubtitleEnabled(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)Z

    move-result v0

    return v0
.end method

.method public abstract isSupportDashPlay()Z
.end method

.method public abstract isSupportPrepareNext()Z
.end method

.method public abstract isSupportVidPlay()Z
.end method

.method public synthetic parseVideoModel(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$parseVideoModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "pause-1"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->getState()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->stateToString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "SimPlayer"

    const-string v0, "pause"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->uiPause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->pause()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public pause(Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    const-string v0, "Illegal function call."

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SimPlayer"

    const-string v0, "pause"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "pause-2"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->pause()V

    return-void
.end method

.method public preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    return-void
.end method

.method public prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 27

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    const-string v11, "SimError"

    const-string v7, "prepare-PlayRequest"

    const-string v4, "SimPlayer"

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->startVideo(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "requireSurface:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRequireSurface()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "audioOnly:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAudioOnly()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v8

    const/4 v1, 0x2

    aput-object v5, v9, v1

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v3

    invoke-static {v4, v7, v9}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "VIDEO@"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v3

    const-string v1, "SimPrepare"

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;->INS:Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/ForceSoftDecodeHelper;->updateDecodeTypeWhenPlay(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNewCreateSessionId()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v0, v6, v14}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createSessionId(Lcom/ss/android/ugc/aweme/video/PlayRequest;Z)V

    :cond_0
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v5

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoop()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->setLoop(Z)V

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareDataCache:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->pop(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->isSupportVidPlay()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getIgnoreSelectableBitrates()Z

    move-result v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getWithPrepareCallback()Z

    move-result v18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v20

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v21, 0x1

    :goto_2
    move-object v12, v1

    move-object v15, v5

    invoke-static/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createVidDashPrepareData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZZLcom/ss/android/ugc/aweme/video/PrepareConfig;ILjava/lang/String;ZLcom/ss/android/ugc/aweme/player/sdk/model/IResolution;ZZ)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v8

    if-eqz v8, :cond_4

    :cond_2
    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v5

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v5, :cond_3

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBizSRStrategyStatus()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    :cond_3
    iget-object v5, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAd()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v5, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAdSrBizPriority()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    :cond_4
    :goto_3
    const/4 v5, 0x0

    const/4 v3, 0x1

    :cond_5
    :goto_4
    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getModelType()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setModelType(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setLogLabel(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSupportPlayNoSurface()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setSupportPlayNoSurface(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEnableCorrectRealClock()Z

    move-result v4

    iput-boolean v4, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableCorrectRealClock:Z

    invoke-direct {v0, v6, v8}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->processPrepareDataWithPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mNorPrepareListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eqz v5, :cond_17

    iget-object v4, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;->getFirstFrameTimePeriod(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_17

    goto/16 :goto_a

    :cond_6
    const/16 v21, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->isSupportDashPlay()Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasVideoModel()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getWithDash()Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v8, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;-><init>()V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setRenderReady(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v8, v14}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPreRender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setEnableTexturender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v8

    :cond_8
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createVideoThumb(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v3, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mSourceIdUrlModelMapping:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v9, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAd()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAdSrBizPriority()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    :cond_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v3, :cond_b

    iget-object v5, v3, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    :cond_a
    :goto_6
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v5

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v5, :cond_a

    iget-object v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v3, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBizSRStrategyStatus()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v12

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createVideoThumb(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    if-nez v12, :cond_f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v12

    :cond_e
    if-nez v12, :cond_f

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "PlayAddress is null."

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v1, v14, [Ljava/lang/Object;

    const-string v0, "prepare"

    invoke-static {v4, v0, v3, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    const-string v0, "SF-DataNull4"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iput-object v12, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mSourceIdUrlModelMapping:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v10, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreCreated()Z

    move-result v15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getIgnoreSelectableBitrates()Z

    move-result v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getNeedCookie()Z

    move-result v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceNotReuseEngine()Z

    move-result v19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v22

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v3

    if-nez v3, :cond_12

    const/16 v23, 0x1

    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreloadSocketReuse()Z

    move-result v24

    const/4 v3, 0x1

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-static/range {v12 .. v26}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createNormalPrepareData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZZZIZLjava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/video/PrepareConfig;Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v8

    const/4 v5, 0x0

    :goto_8
    invoke-static {v8, v12, v6, v14}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->updatePrepareData(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/PlayRequest;Z)V

    if-eqz v8, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v9, :cond_11

    iget-object v10, v9, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v9, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    :cond_10
    :goto_9
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v9, :cond_5

    iput-object v12, v9, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v10

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v10

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v10, :cond_10

    iget-object v9, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v9, v10, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v9, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBizSRStrategyStatus()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    goto :goto_9

    :cond_12
    const/16 v23, 0x0

    goto :goto_7

    :cond_13
    const/4 v5, 0x0

    const/4 v3, 0x1

    goto :goto_8

    :cond_14
    sget-object v5, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->Normal:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    goto/16 :goto_1

    :cond_15
    invoke-static {v11}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v3

    const-string v1, "SimPrepare1"

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v3

    const-string v1, "SF-VideoNull"

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v1, "Video-Null"

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v3, v8, [Ljava/lang/Object;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v14

    invoke-static {v4, v7, v5, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_a
    :try_start_0
    const-string v7, "simplayer_prepare_begin"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v9, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    invoke-static {v11}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v3

    const-string v1, "SimPrepare2"

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v3

    const-string v1, "SF-DataNull5"

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    :goto_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCommonMobParameters()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCommonMobParameters()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->setCommonMobParameters(Ljava/util/HashMap;)V

    :cond_18
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAudioOnly()Z

    move-result v4

    iput-boolean v4, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRequireSurface()Z

    move-result v4

    iput-boolean v4, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->requireSurface:Z

    if-nez v1, :cond_1b

    invoke-static {v2}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    :goto_c
    iput-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getMusicVolumeInfo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeInfo:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getMusicVolumeTargetLoudness()F

    move-result v1

    iput v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVoiceStreamType()I

    move-result v1

    iput v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAwemeType()I

    move-result v1

    iput v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAwemeCacheType()I

    move-result v1

    iput v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDistributeSource()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEventType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixAudioVolumeOffset()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoudTargetFuture()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSceneLoudnessOffset()I

    move-result v1

    iput v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    :cond_19
    invoke-direct {v0, v3, v8}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->tryAdjustBytevc1(ZLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isMute()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v2, 0x0

    :goto_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v1, v2, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVolume(FF)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->shiftCurrent(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    :goto_e
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->addInstance()V

    return-void

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    goto :goto_c
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 13

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    move-object v7, p0

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const-string v5, "SimPlayer"

    const-string v4, "prepare-PrepareData"

    invoke-static {v5, v4, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    const-string v2, "SimPrepare3"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setModelType(I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->startVideo(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    iget-object v9, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V

    invoke-direct {v7, v10, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->tryAdjustBytevc1(ZLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :goto_0
    iput-object p1, v7, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->addInstance()V

    return-void

    :cond_0
    const-string v0, "SimError"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    const-string v0, "SF-DataNull6"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->isSupportPrepareNext()Z

    move-result v1

    const/4 v4, 0x2

    const-string v8, "SimPlayer"

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "PrepareNext isn\'t supported."

    aput-object v1, v2, v9

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "prepareNext"

    invoke-static {v8, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    const-string v7, "prepareNext-PlayRequest"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "playRequest.getVideo() is null."

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    const-string v0, "SF-PDataNull2"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v9

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    invoke-static {v8, v7, v4}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "VIDEO@"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v4

    const-string v1, "SimPrepareNext"

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNewCreateSessionId()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {v0, v2, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createSessionId(Lcom/ss/android/ugc/aweme/video/PlayRequest;Z)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoop()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->setLoop(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->isSupportVidPlay()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getIgnoreSelectableBitrates()Z

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getWithPrepareCallback()Z

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v13

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v14, 0x1

    :goto_1
    move-object v8, v1

    invoke-static/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createVidDashPrepareData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZZLcom/ss/android/ugc/aweme/video/PrepareConfig;ILjava/lang/String;ZLcom/ss/android/ugc/aweme/player/sdk/model/IResolution;ZZ)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v4, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->session:Lcom/ss/android/ugc/playerkit/session/Session;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBizSRStrategyStatus()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    :cond_4
    :goto_2
    if-eqz v5, :cond_8

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setLogLabel(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSupportPlayNoSurface()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setSupportPlayNoSurface(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    :goto_4
    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    :goto_5
    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->beginSession(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v3, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->preparingSession:Lcom/ss/android/ugc/playerkit/session/Session;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBizSRStrategyStatus()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVoiceStreamType()I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderType()I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEnableCorrectRealClock()Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableCorrectRealClock:Z

    invoke-direct {v0, v2, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->processPrepareDataWithPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAudioOnly()Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAwemeType()I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEventType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAd()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v3, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAdSrBizPriority()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    iget-object v3, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAwemeCacheType()I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDistributeSource()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreDemux()Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDemux:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoudTargetFuture()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSceneLoudnessOffset()I

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    const/4 v1, 0x0

    iput v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v1

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasVideoModel()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v5, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setRenderReady(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPreRender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setEnableTexturender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v5

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getNeedCookie()Z

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceNotReuseEngine()Z

    move-result v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v15

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableTextureRender()Z

    move-result v4

    if-nez v4, :cond_10

    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreloadSocketReuse()Z

    move-result v17

    move-object v4, v5

    move v9, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->createNormalPrepareData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZZZIZLjava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/video/PrepareConfig;Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v4, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x0

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->Normal:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    goto/16 :goto_0
.end method

.method public prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareDataCache:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->put(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "SimPrepareNext"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->tryAdjustBytevc1(ZLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->nextPrepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->addInstance()V

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const-string v4, "release"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v4, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixCallbackAfterRelease()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mSourceIdUrlModelMapping:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->removeInstance()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public releasePrerenderSession()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->releasePrerenderSession()V

    :cond_0
    return-void
.end method

.method public removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "SimPlayer"

    const-string v0, "reset"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->warnScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mVideoThumbInfo:Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->clearStatus()V

    return-void
.end method

.method public resume()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const-string v5, "resume"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v3, "SimPlayer"

    invoke-static {v3, v5, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->aLog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumePlay aid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mDashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->isCurrentPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume()V

    :cond_5
    return-void
.end method

.method public seek(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->seekTo(F)V

    return-void
.end method

.method public setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    return-void
.end method

.method public setAudioOnlyStatus(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioOnlyStatus(Ljava/lang/String;Z)V

    return-void
.end method

.method public setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    return-void
.end method

.method public setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEffectInfo(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    return-void
.end method

.method public setEnableTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->enableTextureRender:Z

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setLoop(Z)V

    return-void
.end method

.method public setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->monitor:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    if-nez p1, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v1, "SimPlayer"

    const-string v0, "setMonitor null"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/Adapter;->adapt2Sdk(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setMonitor(Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;)V

    :cond_2
    return-void
.end method

.method public setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "SimPlayer"

    const-string v0, "setOnUIPlayListener"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLifecycleManager:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->delegate(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public setPrepareTimeInfoWithoutLock(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPrepareTimeInfoMap:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public setRadioModeEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setRadioModeEnable(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setPlaySpeed(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mKeepState:Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;

    iput p1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/KeepState;->speed:F

    return-void
.end method

.method public synthetic setSubCallbackEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$setSubCallbackEnable(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Z)V

    return-void
.end method

.method public synthetic setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$setSubInfoListener(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    const-string v4, "setSurface"

    if-nez v0, :cond_0

    const-string v0, "SimSurface"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    const-string v3, "SimPlayer"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    const-string v0, "Surface is invalid"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surface@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v5

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurface(Landroid/view/Surface;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSurface(Landroid/view/Surface;Z)V
    .locals 3

    const-string v0, "SimSurface"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surface@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "directly:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "SimPlayer"

    const-string v0, "setSurface"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurfaceDirectly(Landroid/view/Surface;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public sleep()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mLifecycleManager:Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/LifecycleManager;->setReleasePause(Z)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSLEEP_CALLBACK_RETAIN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->setSleepingV2(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->sleep()V

    return-void
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const-string v4, "stop"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->instanceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->uiStop(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->stop()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mOnUIPlayListenerWrapper:Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->mCurrentPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->stop(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public switchAudioLanguage(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->switchAudioLanguage(I)V

    return-void
.end method

.method public synthetic switchSubtitlesLanguage(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$-CC;->$default$switchSubtitlesLanguage(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;I)V

    return-void
.end method
