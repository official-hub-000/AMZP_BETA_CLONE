.class public Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;
.super Lcom/ss/ttvideoengine/component/BaseEngineComponent;

# interfaces
.implements Lcom/ss/ttvideoengine/component/DataLoaderComponent;
.implements Lcom/ss/ttvideoengine/CacheEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;
    }
.end annotation


# static fields
.field public static mHasRegisterMdlProtoForExo:Z = false

.field public static mIsFirstOpenEngine:Z = true

.field public static sFetcherMaker:Lcom/ss/ttvideoengine/fetcher/FetcherMaker;


# instance fields
.field public dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

.field public mComponentListener:Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;

.field public final mContext:Landroid/content/Context;

.field public mDataLoaderEnable:I

.field public mEnableSetPlayInfoToP2P:I

.field public mHandler:Landroid/os/Handler;

.field public mMDLGroupId:Ljava/lang/String;

.field public mP2PCDNType:I

.field public mReportedMdlInfo:Z

.field public mSubTitleCacheSize:J

.field public mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUsingDataLoaderPlayRawKey:Ljava/lang/String;

.field public mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoPreloadSize:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/component/EngineInfoProvider;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/ss/ttvideoengine/component/BaseEngineComponent;-><init>(Lcom/ss/ttvideoengine/component/EngineInfoProvider;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mEnableSetPlayInfoToP2P:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mP2PCDNType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method private _getMdlErrorInfo()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getPlayLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    if-eqz v3, :cond_3

    :try_start_2
    const-string v0, "err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "mdl_err_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "sub_err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "sub_err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "mdl_sub_err_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private _isNeedNotifyMdlErrorCode(Lcom/ss/ttvideoengine/utils/Error;)Z
    .locals 4

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x233a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getIntValue(I)I

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x233c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getIntValue(I)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->isNotifyNetworkErrorCodes(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public static synthetic access$214(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;J)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    return-wide v0
.end method

.method private clearHijackIpCacheByErrorCode(Lcom/ss/ttvideoengine/utils/Error;Z)I
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;->getVideoModel(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1ab

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    const/16 v6, 0xa

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v6

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setHijackCode(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1a8

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v5

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1a9

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v3

    invoke-static {v5, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDNSType(II)V

    invoke-static {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->removeCacheFile(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->clearNetinfoCache()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x5a

    invoke-interface {v1, v0, v5}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x5b

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHijackRetryCount:I

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    if-eqz v4, :cond_1

    const/16 v0, 0x6a

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefBool(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mHijackRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mHijackRetryCount:I

    iput-boolean v2, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mRetryEnableHttps:Z

    const/4 v6, 0x2

    :goto_0
    return v6

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mHijackRetryCount:I

    goto :goto_0
.end method

.method private clearMdlCache()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mFileHashs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->forceRemoveCacheFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private dataLoaderAddEngineRef()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayRawKey:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->addEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V

    return-void
.end method

.method private dataLoaderRemoveEngineRef()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayRawKey:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->removeEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->_removePlayTask(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->resetUsingDataLoaderField()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getBashDashDefaultMDLKeys()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method private initMDLFetcher(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->sFetcherMaker:Lcom/ss/ttvideoengine/fetcher/FetcherMaker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/FetcherMaker;

    invoke-direct {v0, p1}, Lcom/ss/ttvideoengine/fetcher/FetcherMaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->sFetcherMaker:Lcom/ss/ttvideoengine/fetcher/FetcherMaker;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->sFetcherMaker:Lcom/ss/ttvideoengine/fetcher/FetcherMaker;

    invoke-static {v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherBridge;->setFetcherMaker(Lcom/ss/mediakit/fetcher/AVMDLFetcherMakerInterface;)V

    return-void
.end method

.method private initUsingHandle()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;-><init>(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private isPcdnNeedPlayInfo()Z
    .locals 3

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getPcdnAuto()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mEnableSetPlayInfoToP2P:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mP2PCDNType:I

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private syncPlayInfoToMdl()V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->isPcdnNeedPlayInfo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->isNeedPlayInfo()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mIsPlayComplete:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mErrorEnd:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x49

    const-wide/16 v1, -0x1

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    const/16 v0, 0x48

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v4

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v8

    const/16 v0, 0x3d

    invoke-interface {v3, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    if-ne v8, v0, :cond_3

    if-ne v1, v0, :cond_3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    goto :goto_0

    :cond_3
    if-ne v1, v0, :cond_4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_4
    if-ne v8, v0, :cond_0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1
.end method


# virtual methods
.method public clearByErrorCode(Lcom/ss/ttvideoengine/utils/Error;Z)I
    .locals 3

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const/16 v2, 0xb

    sparse-switch v0, :sswitch_data_0

    return v2

    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->clearHijackIpCacheByErrorCode(Lcom/ss/ttvideoengine/utils/Error;Z)I

    move-result v0

    return v0

    :sswitch_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x25b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->clearMdlCache()I

    :cond_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41444e49 -> :sswitch_1
        -0x7a111 -> :sswitch_1
        -0x7a10a -> :sswitch_1
        -0x7a109 -> :sswitch_1
        -0x7a104 -> :sswitch_0
        -0x7a102 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealMdlNoStart(Z)V
    .locals 9

    const-string v5, "a_state"

    const-string v7, "v_state"

    iget-object v8, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    if-eqz v8, :cond_2

    iget-object v6, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-wide v3, v6, Lcom/ss/ttvideoengine/PlaybackInfo;->mVVTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v6, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xbf

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    int-to-long v0, v0

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setLongOption(IJ)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    int-to-long v0, v0

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setLongOption(IJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public doHeartBeatThings()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->syncPlayInfoToMdl()V

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->updateCurrentNetStatus()V

    :cond_0
    return-void
.end method

.method public getBufferThresholdControl(II)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x47e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getIntValue(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x47e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2331

    if-eq p1, v0, :cond_1

    const/16 v0, 0x32c9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x32cb

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mP2PCDNType:I

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getPlayLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getPlayLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    return-wide v0
.end method

.method public getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->resetPreloadTraceId(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    goto :goto_0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mSubTitleCacheSize:J

    return-wide v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->isRunning()Z

    move-result v0

    return v0
.end method

.method public loggerSetMdlInitializeState()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getMdlInitializeState()I

    move-result v3

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->InitializeError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getMdlInitializeErrorString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb0

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xaf

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    return-void
.end method

.method public mdlUrl(Lcom/ss/ttvideoengine/component/ProxyUrlData;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->proxyUrl(Lcom/ss/ttvideoengine/component/ProxyUrlData;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getMdlInvalidCode()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xae

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->StateError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->loggerSetMdlInitializeState()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mdl://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xad

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setEnableMDL(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mFirstURL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v3, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setProxyUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->rawKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->key:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayRawKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderAddEngineRef()V

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p1, Lcom/ss/ttvideoengine/component/ProxyUrlData;->rawKey:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setEnableMDL(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mFirstURL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v3, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    goto :goto_0
.end method

.method public notifyPlayStart()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->notifyPlayStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAfterSeek(I)V
    .locals 3

    const/4 v2, 0x1

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    return-void
.end method

.method public onBeforeSeek(I)V
    .locals 3

    const/4 v2, 0x6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    return-void
.end method

.method public onBufferEnd(I)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mBufferingStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mBufferingStartT:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x4

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x10ce

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v2, 0x1a

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onBufferStart(II)V
    .locals 7

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mLoadState:I

    if-eq v0, p1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mHasFirstFrameShown:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mSeeking:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->getMovieStalledType()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p0, v1, v5, v6}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x10ce

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v2, 0x19

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public onCacheEnd()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mComponentListener:Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "mdlcacheend"

    invoke-interface {v4, v0, v3, v1, v2}, Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;->onCacheSize(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onEngineInit(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v1, "only_local_url_player"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/EngineAndDataloaderBrokenBridge;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/EngineAndDataloaderBrokenBridge;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->initMDLFetcher(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/EngineAndDataloaderLinkedBridge;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/EngineAndDataloaderLinkedBridge;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    goto :goto_0
.end method

.method public final synthetic onMediaPlayerCreated(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onMediaPlayerCreated(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onNotifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x10ce

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v2, 0x22

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    int-to-long v5, v0

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->_isNeedNotifyMdlErrorCode(Lcom/ss/ttvideoengine/utils/Error;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->_getMdlErrorInfo()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onPause(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public onPlay(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->initUsingHandle()V

    return-void
.end method

.method public onPlayInternalStart(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mEnableSetPlayInfoToP2P:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->isMayUseP2P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mEnableSetPlayInfoToP2P:I

    :cond_0
    return-void
.end method

.method public onPrepareToPlayEnd()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->isPcdnNeedPlayInfo()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    goto :goto_0
.end method

.method public onReadyForDisplay()V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x10ce

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v2, 0x1d

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mURLInfo:Lcom/ss/ttvideoengine/URLInfo;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/URLInfo;->getCurrentURL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v6, "kTTVideoErrorDomainVideoOSPlayer"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "kTTVideoErrorDomainVideoExoPlayer"

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a107

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "mdl"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isDirectUrl()Z

    move-result v0

    const/4 v2, -0x1

    const/16 v1, 0x3ec

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, v1, v2}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v3}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->_getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->setUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, v1, v2}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, v5}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->_getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mURLInfo:Lcom/ss/ttvideoengine/URLInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/URLInfo;->setHostURL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, v1, v2}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    goto :goto_0
.end method

.method public onRelease()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderRemoveEngineRef()V

    return-void
.end method

.method public final synthetic onReleaseMediaPlayer(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onReleaseMediaPlayer(Lcom/ss/ttvideoengine/component/EngineObserver;Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method

.method public onRenderStart()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDuration:I

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->reportToMdlInfo()V

    return-void
.end method

.method public final synthetic onReset()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onReset(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public onSeekComplete(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->isPcdnNeedPlayInfo()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x49

    const-wide/16 v1, -0x1

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    const/16 v0, 0x48

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v4

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v8

    const/16 v0, 0x3d

    invoke-interface {v3, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    if-ne v8, v0, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    goto :goto_0

    :cond_2
    if-ne v1, v0, :cond_3

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    if-ne v8, v0, :cond_0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_1
.end method

.method public onShutdownOldSource()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderRemoveEngineRef()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mSubTitleCacheSize:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getSubInfoAdapter()Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->setCacheSize(J)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop1()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onStop1(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public final synthetic onStop2()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onStop2(Lcom/ss/ttvideoengine/component/EngineObserver;)V

    return-void
.end method

.method public final synthetic onStreamChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onStreamChanged(Lcom/ss/ttvideoengine/component/EngineObserver;I)V

    return-void
.end method

.method public onUpdateLogger()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->reportToMdlInfo()V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/component/EngineObserver$-CC;->$default$onVideoSizeChanged(Lcom/ss/ttvideoengine/component/EngineObserver;II)V

    return-void
.end method

.method public proxyUrl(Lcom/ss/ttvideoengine/component/ProxyUrlData;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->key:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->rawKey:Ljava/lang/String;

    iget-wide v4, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->limitSize:J

    iget-object v6, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->originalUrls:[Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v8, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->decryptionKey:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->videoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    iget-object v10, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->filePath:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->extraInfo:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->forceLocalServer:Z

    iget-boolean v13, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->isM3u:Z

    iget-object v14, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->drmToken:Ljava/lang/String;

    iget-wide v15, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->urlExpireTime:J

    iget v0, v0, Lcom/ss/ttvideoengine/component/ProxyUrlData;->taskScene:I

    move/from16 v17, v0

    invoke-interface/range {v1 .. v17}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public reportToMdlInfo()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mReportedMdlInfo:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x10ce

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mReportedMdlInfo:Z

    const/16 v2, 0x2f0

    const-wide/16 v0, -0x1

    invoke-interface {v5, v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v2, v11, v3

    if-lez v2, :cond_0

    iget-object v7, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v8, 0x21

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v9, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const/16 v2, 0x2f1

    invoke-interface {v5, v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-lez v0, :cond_1

    iget-object v7, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v8, 0x20

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v9, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v7, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v8, 0x1f

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v9, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-wide v11, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVVTime:J

    invoke-interface/range {v7 .. v12}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object v7, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v8, 0x1e

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v9, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-wide v11, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayStartTimeForMDL:J

    invoke-interface/range {v7 .. v12}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v2, 0x16

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-interface {v6}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDuration:I

    int-to-long v5, v0

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public resetUsingDataLoaderField()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayRawKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mMediaInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public sendMdlCacheMsg(Z)V
    .locals 7

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    if-nez p1, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getBashDashDefaultMDLKeys()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getCurrentVideoInfo()Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v4

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2fc

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;

    if-eqz p1, :cond_2

    move-object v3, v6

    :cond_2
    invoke-direct {v0, p0, v1, v3}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;-><init>(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    move-object v4, v6

    :cond_5
    invoke-interface {v5}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isLocalUrl()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isDirectUrl()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    const/16 v2, 0xf

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_7
    move-object v1, v6

    goto :goto_0
.end method

.method public setCacheInfoLists([Ljava/lang/String;[J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setCacheInfoLists([Ljava/lang/String;[J)V

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    return-void
.end method

.method public setIntValue(II)V
    .locals 2

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mP2PCDNType:I

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getPcdnAuto()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mP2PCDNType:I

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->checkLoaderType(I)V

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    goto :goto_0
.end method

.method public setListener(Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mComponentListener:Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;

    return-void
.end method

.method public setPlayInfo(IJ)V
    .locals 7

    move-wide v5, p2

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 v2, -0x1

    :goto_0
    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mEnableSetPlayInfoToP2P:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V

    :goto_1
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x8

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-object v3, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v1 .. v6}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_0
    const/16 v2, 0x16

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x17

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x18

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x19

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x1a

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const/16 v0, 0x49

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v5

    const/16 v0, 0x48

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_6

    cmp-long v0, v1, v3

    if-ltz v0, :cond_6

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_5
    :goto_2
    const/16 v2, 0x1b

    goto :goto_0

    :cond_6
    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    move-wide v5, v1

    goto :goto_2

    :pswitch_6
    const/16 v2, 0x1c

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public setTestSpeedListener(Lcom/ss/ttvideoengine/TTTestSpeedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setTestSpeedListener(Lcom/ss/ttvideoengine/TestSpeedListener;)V

    return-void
.end method

.method public tryRegisterMdlHandle(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->isProtocolRegister()Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-eq v0, v5, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1392

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHasRegisterMdlProtoForExo:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v0, 0x3eb

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getLongValue(I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/16 v0, 0x1f4

    invoke-interface {p1, v0, v1, v2}, Lcom/ss/ttm/player/MediaPlayer;->setLongOption(IJ)J

    move-result-wide v3

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const/16 v1, 0x3ec

    long-to-int v0, v3

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setIntValue(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {p1}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->setProtocolRegister(Z)V

    invoke-interface {p1}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v6, :cond_3

    :goto_1
    sput-boolean v5, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHasRegisterMdlProtoForExo:Z

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public updateCurrentInfoToMDL(I)V
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->setPlayInfo(IJ)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x290

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->syncPlayInfoToMdl()V

    iget v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mDataLoaderEnable:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->updateCurrentNetStatus()V

    :cond_0
    return-void
.end method

.method public updateDnsInfo(Lorg/json/JSONObject;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->dataLoaderBridge:Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->updateDnsInfo(Lorg/json/JSONObject;J)V

    return-void
.end method
