.class public Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;,
        Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;
    }
.end annotation


# static fields
.field public static errorMapping:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public EnvParamsStrs:[Ljava/lang/String;

.field public ParamsStrs:[Ljava/lang/String;

.field public isExternNetClient:Z

.field public mApiString:Ljava/lang/String;

.field public mAuth:Ljava/lang/String;

.field public mCancelled:Z

.field public mContext:Landroid/content/Context;

.field public mEnvParams:Lorg/json/JSONObject;

.field public mErrorCode:I

.field public mFuture:Ljava/util/concurrent/Future;

.field public mGetMethodEnable:Z

.field public mHandler:Landroid/os/Handler;

.field public mHost:Ljava/lang/String;

.field public mKeyseed:Ljava/lang/String;

.field public mListener:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;

.field public mMaxRetryCount:I

.field public mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

.field public mParams:Lorg/json/JSONObject;

.field public mPlayVersion:I

.field public mProjectTag:Ljava/lang/String;

.field public mResolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mRetryIndex:I

.field public mStartFetchT:J

.field public mType:I

.field public mURLWithoutParams:Ljava/lang/String;

.field public mUseFallbakApi:Z

.field public mUseVideoModelCache:Z

.field public mUseVideoModelCacheForce:Z

.field public mVID:Ljava/lang/String;

.field public mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

.field public queryMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mGetMethodEnable:Z

    const/4 v4, -0x1

    iput v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mErrorCode:I

    iput v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mMaxRetryCount:I

    const-string v4, "device_type"

    const-string v5, "device_id"

    const-string v6, "ac"

    const-string v7, "aid"

    const-string v8, "device_platform"

    const-string v9, "ab_version"

    const-string v10, "app_name"

    const-string v11, "version_code"

    const-string v12, "os_version"

    const-string v13, "menifest_version_code"

    const-string v14, "update_version_code"

    const-string v15, "user_id"

    const-string v16, "web_id"

    const-string v17, "player_version"

    const-string v18, "barragemask"

    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->EnvParamsStrs:[Ljava/lang/String;

    const-string v4, "Action"

    const-string v5, "Version"

    const-string v6, "video_id"

    const-string v7, "codec_type"

    const-string v8, "base64"

    const-string v9, "url_type"

    const-string v10, "format_type"

    const-string v11, "ptoken"

    const-string v12, "preload"

    const-string v13, "cdn_type"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->ParamsStrs:[Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mContext:Landroid/content/Context;

    new-instance v5, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;-><init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;Landroid/os/Looper;)V

    iput-object v5, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v1, :cond_2

    :cond_0
    iput-boolean v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->isExternNetClient:Z

    iput-object v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    :goto_0
    iput-object v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mProjectTag:Ljava/lang/String;

    return-void

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->isExternNetClient:Z

    new-instance v1, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    iput-object v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mGetMethodEnable:Z

    const/4 v3, -0x1

    iput v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mErrorCode:I

    iput v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mMaxRetryCount:I

    const-string v3, "device_type"

    const-string v4, "device_id"

    const-string v5, "ac"

    const-string v6, "aid"

    const-string v7, "device_platform"

    const-string v8, "ab_version"

    const-string v9, "app_name"

    const-string v10, "version_code"

    const-string v11, "os_version"

    const-string v12, "menifest_version_code"

    const-string v13, "update_version_code"

    const-string v14, "user_id"

    const-string v15, "web_id"

    const-string v16, "player_version"

    const-string v17, "barragemask"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->EnvParamsStrs:[Ljava/lang/String;

    const-string v3, "Action"

    const-string v4, "Version"

    const-string v5, "video_id"

    const-string v6, "codec_type"

    const-string v7, "base64"

    const-string v8, "url_type"

    const-string v9, "format_type"

    const-string v10, "ptoken"

    const-string v11, "preload"

    const-string v12, "cdn_type"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->ParamsStrs:[Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mContext:Landroid/content/Context;

    new-instance v4, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;-><init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;Landroid/os/Looper;)V

    iput-object v4, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v1, :cond_2

    :cond_0
    iput-boolean v2, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->isExternNetClient:Z

    iput-object v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    :goto_0
    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mProjectTag:Ljava/lang/String;

    return-void

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->isExternNetClient:Z

    new-instance v1, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    iput-object v1, v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    goto :goto_0
.end method

.method private _fetchInfoInternal()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseVideoModelCache:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/net/NetUtils;->isNetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseVideoModelCacheForce:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "VideoInfoFetcher"

    const-string v0, "get videomodel from DB"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$1;-><init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270f

    const-string v1, "apistring empty"

    const-string v0, "kTTVideoErrorDomainFetchingInfo"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_beginToFetch(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private _notifyException(ILjava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_notifyException "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoInfoFetcher"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private _notifyShouldRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private _notifySuccess(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 2

    const-string v1, "VideoInfoFetcher"

    const-string v0, "_notifySuccess"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private _parseAPIString(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_parseAPIString:apistring is empty"

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHost:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "[?]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    const/4 v9, 0x2

    if-ge v0, v9, :cond_1

    const-string v0, "_parseAPIString:apistring param is empty"

    return-object v0

    :cond_1
    const/4 v12, 0x1

    aget-object v0, v2, v12

    const-string v8, "&"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mEnvParams:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mParams:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->queryMap:Ljava/util/TreeMap;

    const/4 v5, 0x0

    :goto_0
    array-length v0, v7

    if-ge v5, v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mGetMethodEnable:Z

    const-string v11, "="

    if-eqz v0, :cond_3

    aget-object v0, v7, v5

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->queryMap:Ljava/util/TreeMap;

    aget-object v1, v0, v6

    aget-object v0, v0, v12

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    aget-object v1, v7, v5

    const-string v0, "Action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    aget-object v1, v7, v5

    const-string v0, "Version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v7, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    aget-object v0, v7, v5

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->queryMap:Ljava/util/TreeMap;

    aget-object v1, v0, v6

    aget-object v0, v0, v12

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    aget-object v0, v7, v5

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v0, v10

    if-lt v0, v9, :cond_2

    aget-object v4, v10, v6

    aget-object v3, v10, v12

    const/4 v2, 0x2

    :goto_2
    array-length v0, v10

    if-ge v2, v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v10, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_3
    :try_start_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->EnvParamsStrs:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget-object v0, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mEnvParams:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->ParamsStrs:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mParams:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "_parseAPIString:put params error"

    return-object v0

    :cond_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mURLWithoutParams:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    const-string v0, "_parseAPIString:apistring to URL error"

    return-object v0
.end method

.method private parseErrorCode(Lorg/json/JSONObject;)I
    .locals 4

    const-string v1, "CodeN"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const-string v2, "Code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InvalidClientTokenId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SignatureDoesNotMatch"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MissingSignature"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InvalidTimestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LackProjectPolicy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AccessDenied"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InternalServiceError"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InternalServiceTimeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FlowLimitExceeded"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ServiceUnavailableTemp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    const v0, 0x186b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MethodNotAllowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->errorMapping:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public _beginToFetch(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_beginToFetch url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoInfoFetcher"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mStartFetchT:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mAuth:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Authorization"

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mAuth:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v0, v5

    if-lez v0, :cond_1

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "startTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;

    invoke-direct {v10, p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$2;-><init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;)V

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    :goto_2
    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$3;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$3;-><init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;)V

    invoke-virtual {v1, v6, v7, v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public _getInfoSuccess(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/database/VideoModelDBManager$CacheInfo;)V
    .locals 8

    const-string v3, "_getInfoSuccess mCancelled "

    const-string v1, "VideoInfoFetcher"

    const-string v0, "_getInfoSuccess"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    if-nez v0, :cond_e

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    const-string v0, "ResponseMetadata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xa

    const/16 v5, -0x26f8

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const-string v0, "Result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const-string v0, "ResponseMetadata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v1, "VideoInfoFetcher"

    const-string v0, "_getInfoSuccess metadata is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_2
    const-string v0, "Error"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v7, 0x2

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " RequestId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RequestId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mPlayVersion:I

    if-ne v0, v7, :cond_3

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->parseErrorCode(Lorg/json/JSONObject;)I

    move-result v2

    :goto_0
    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainFetchingInfo"

    const/16 v0, -0x26f1

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v2, v3, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    const-string v1, "log_id"

    const-string v0, "RequestId"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mErrorCode:I

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    const-string v0, "Result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v6, -0x270d

    if-nez v1, :cond_5

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainFetchingInfo"

    const-string v0, "fetched info Result is empty"

    invoke-direct {v2, v1, v6, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mPlayVersion:I

    if-ne v0, v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "Data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainFetchingInfo"

    const-string v0, "fetched info Result is empty after decrypt"

    invoke-direct {v2, v1, v6, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainFetchingInfo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x26f9

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    invoke-virtual {v4, v1}, Lcom/ss/ttvideoengine/model/VideoModel;->extractFields(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoModel;->hasData()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mType:I

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v1

    const-string v0, "ver2 server side error,hh"

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyException(ILjava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_1
    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainFetchingInfo"

    const-string v0, "fetched info Result is empty after decrypt"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    :try_start_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mKeyseed:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseFallbakApi:Z

    if-eqz v0, :cond_9

    :cond_8
    const/16 v1, 0xdb

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRefBool(IZ)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mKeyseed:Ljava/lang/String;

    const/16 v0, 0xda

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRefStr(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v4, p1}, Lcom/ss/ttvideoengine/model/VideoModel;->extractFields(Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tttrace_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mType:I

    if-nez v0, :cond_a

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyException(ILjava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_a
    if-eqz v6, :cond_b

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainFetchingInfo"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x2706

    invoke-direct {v3, v2, v0, v6, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    const-string v0, "log_id"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mResolutionMap:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->setUpResolution(Ljava/util/HashMap;)V

    invoke-direct {p0, v4}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifySuccess(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseVideoModelCache:Z

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mVID:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/database/VideoModelDBManager;->insert(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/VideoModelCache;->getInstance()Lcom/ss/ttvideoengine/VideoModelCache;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mVID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/ttvideoengine/VideoModelCache;->put(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V

    goto :goto_2

    :cond_c
    new-instance v3, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;-><init>()V

    iput-object v4, v3, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->model:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-wide v0, p2, Lcom/ss/ttvideoengine/database/VideoModelDBManager$CacheInfo;->time:J

    iput-wide v0, v3, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->modelGotTime:J

    invoke-static {}, Lcom/ss/ttvideoengine/VideoModelCache;->getInstance()Lcom/ss/ttvideoengine/VideoModelCache;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mVID:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/ttvideoengine/VideoModelCache;->put(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;)V

    :cond_d
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainFetchingInfo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_e
    :goto_3
    const-string v2, "VideoInfoFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or jsonObject is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public _notifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_notifyError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoInfoFetcher"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public _retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 8

    const-string v4, "<apiStr:"

    const-string v5, "<apiStr:"

    const-string v2, "VideoInfoFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_retryIfNeeded error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v7, -0x270a

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const/16 v6, -0x26fb

    if-ne v0, v6, :cond_1

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainFetchingInfo"

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainFetchingInfo"

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-direct {v3, v2, v7, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "kTTVideoErrorDomainFetchingInfo"

    invoke-direct {p1, v0, v7}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    :cond_3
    :goto_0
    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const/16 v0, -0x26f1

    if-ne v1, v0, :cond_6

    iget v2, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    div-int/lit16 v1, v2, 0x2710

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, -0x26f2

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, -0x2706

    iput v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_6
    iget v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mRetryIndex:I

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mMaxRetryCount:I

    if-ge v1, v0, :cond_7

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyShouldRetry(Lcom/ss/ttvideoengine/utils/Error;)V

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mRetryIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mRetryIndex:I

    invoke-direct {p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_fetchInfoInternal()V

    :goto_2
    monitor-exit p0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mListener:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-string v0, "fetcher cancelled"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->cancel()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public fetchInfo(Ljava/lang/String;Lcom/ss/ttvideoengine/mediasource/MediaSource;)V
    .locals 3

    invoke-static {p2}, Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;->getPlayApiVersion(Lcom/ss/ttvideoengine/mediasource/MediaSource;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;->getKeySeed(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/ss/ttvideoengine/mediasource/MediaSourceUtils;->getAuthorization(Lcom/ss/ttvideoengine/mediasource/MediaSource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public fetchInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mAuth:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mRetryIndex:I

    invoke-direct {p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_fetchInfoInternal()V

    return-void
.end method

.method public fetchInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public fetchInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInfo apiString "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", auth "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playversion "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyseed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoInfoFetcher"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mApiString:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mAuth:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mRetryIndex:I

    iput p3, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mPlayVersion:I

    iput-object p4, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mKeyseed:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mHost:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->_fetchInfoInternal()V

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mListener:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;

    return-void
.end method

.method public setPlayType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mType:I

    return-void
.end method

.method public setResolutionMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mResolutionMap:Ljava/util/HashMap;

    return-void
.end method

.method public setUseFallbakApi(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseFallbakApi:Z

    return-void
.end method

.method public setUseVideoModelCache(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseVideoModelCache:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/database/VideoModelDBManager;->getInstance(Landroid/content/Context;)Lcom/ss/ttvideoengine/database/VideoModelDBManager;

    :cond_0
    return-void
.end method

.method public setUseVideoModelCacheForce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mUseVideoModelCacheForce:Z

    return-void
.end method

.method public setVideoID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mVID:Ljava/lang/String;

    return-void
.end method
