.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;


# static fields
.field public static mMobCommonParamsAndSourceId:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public mForbidAutoStartSampleProgress:Z

.field public mHasSendStopEvent:Z

.field public mPauseValidityMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public mPlayerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

.field public mPrepareCacheSize:I

.field public mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

.field public mUserInitStopSourceId:Ljava/lang/String;

.field public moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

.field public final playListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

.field public final playerMobDelayType:I

.field public playerMobScheduler:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

.field public simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

.field public videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "OnUIPlayListenerImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->sExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mMobCommonParamsAndSourceId:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mForbidAutoStartSampleProgress:Z

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerMobDelayType()I

    move-result v1

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playerMobDelayType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPauseValidityMap:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->sExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playerMobScheduler:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->setTaskScheduler(Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;)V

    :cond_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_player_OnUIPlayListenerImpl_com_vega_launcher_lancet_TTVideoEngineImplLancet_isAsyncReportEventProxy(Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;)Z
    .locals 1

    nop

    const-string p0, "isOptEnable: true"

    const-string v0, "isAsyncReportEventProxy"

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private didReportOnPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayEndFix()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mUserInitStopSourceId:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mHasSendStopEvent:Z

    if-nez v0, :cond_5

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "extra_play_info"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->getMaxSpeed(Ljava/lang/String;)F

    move-result v0

    const-string v1, "max_play_speed"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1, p3, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoStopEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mHasSendStopEvent:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p3, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoStopEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method private getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mMobCommonParamsAndSourceId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private getPauseValidity(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPauseValidityMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPauseValidityMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method private initPauseValidity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPauseValidity(Ljava/lang/String;Z)V

    return-void
.end method

.method private isValidPause(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getPauseValidity(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private makeNextPauseInvalid(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPauseValidity(Ljava/lang/String;Z)V

    return-void
.end method

.method private setPauseValidity(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPauseValidityMap:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getPlayListener()Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    return-object v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$getWrapperedListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public onBufferedPercent(Ljava/lang/String;JI)V
    .locals 5

    rem-int/lit8 v0, p4, 0x14

    const-string v4, ", percent:"

    const-string v3, "onBufferedPercent: "

    const-string v2, "<SimKitImpl><OnUIPlayListenerImpl>"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, v3, v4, v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBuffering: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<SimKitImpl><OnUIPlayListenerImpl>"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoBufferingEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;ZZLcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoBufferingEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;ZZLcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    goto :goto_1
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onDecoderBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onDecoderBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move v9, v2

    move-wide v10, v3

    move-wide v12, v5

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLoopPlay(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLoopPlay(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPausePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->stopSamplePlayProgress()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getPauseValidity(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->makeNextPauseInvalid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPause(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPause(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayCompleted(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->updateCurrentBatteryPct()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayFailed(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayFailed(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayFailed(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->stopSamplePlayProgress()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPlayFailEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPlayFailEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    goto :goto_1
.end method

.method public onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPause(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPause(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayPrepare: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<SimKitImpl><OnUIPlayListenerImpl>"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayPrepared(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayPrepared: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<SimKitImpl><OnUIPlayListenerImpl>"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayProgressChange(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move-object v8, v2

    move-wide v9, v3

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayRelease(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayRelease(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPlayStop(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->reportPlayStopWithPlayInfo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->didReportOnPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayStop(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->reportPlayStopWithPlayInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->didReportOnPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_1
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayStop(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayerInternalEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", what:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<SimKitImpl><OnUIPlayListenerImpl>"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPlaying(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPlaying(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onPreRenderReady(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;->onPreRenderReady(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;->onPreRenderReady(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPreparePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->initPauseValidity(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->sExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_simkit_impl_player_OnUIPlayListenerImpl_com_vega_launcher_lancet_TTVideoEngineImplLancet_isAsyncReportEventProxy(Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->reportVideoRequestEvent(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_1
.end method

.method public final synthetic onRenderFirstFrame(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onRenderFirstFrame(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderFirstFrame: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<SimKitImpl><OnUIPlayListenerImpl>"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mForbidAutoStartSampleProgress:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->startSamplePlayProgress()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    invoke-virtual {v1, p0, v0, p2, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoFirstFrameEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    invoke-virtual {v1, p0, v0, p2, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoFirstFrameEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/util/HashMap;)V

    goto :goto_1
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onRenderFirstFrameFromResume(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onRenderReady(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onResumePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mForbidAutoStartSampleProgress:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->startSamplePlayProgress()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->initPauseValidity(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoOnResume(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoOnResume(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final synthetic onRetryOnError(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onRetryOnError(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSeekEnd(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportSeekEnd(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onSeekStart(Ljava/lang/String;IF)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isCloseSimKitReporter()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportSeekStart(Ljava/lang/String;IF)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onSpeedChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStopPlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onStopPlay(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onStopPlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onVideoSecondFrame(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoSecondFrame(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoSecondFrame(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportVideoRequestEvent(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    :cond_1
    :goto_1
    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->getMobCommonParams(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    if-eqz v1, :cond_2

    iget v4, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoRequestEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;ILjava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    iget v4, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoRequestEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;ILjava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->calculatePreCacheSize(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPrepareCacheSize:I

    goto :goto_0
.end method

.method public setForbidAutoStartSampleProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mForbidAutoStartSampleProgress:Z

    return-void
.end method

.method public setModuleEventBus(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->moduleEventBus:Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerMobMultiInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playerMobDelayType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playerMobScheduler:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerMobScheduler;->setModuleEventBus(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->simReporter:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->setModuleEventBus(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IModuleEventBus;)V

    goto :goto_0
.end method

.method public setPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mPlayListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    return-void
.end method

.method public setPlaySpeedRecorder(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    return-void
.end method

.method public setReporterCommonMobs(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mMobCommonParamsAndSourceId:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setSimReporterListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mHasSendStopEvent:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mUserInitStopSourceId:Ljava/lang/String;

    return-void
.end method
