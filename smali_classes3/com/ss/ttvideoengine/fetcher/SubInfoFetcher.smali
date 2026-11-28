.class public Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;,
        Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$MyHandler;
    }
.end annotation


# instance fields
.field public mCancelled:Z

.field public mContext:Landroid/content/Context;

.field public mErrorCode:I

.field public mHandler:Landroid/os/Handler;

.field public mHost:Ljava/lang/String;

.field public mListener:Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;

.field public mMaxRetryCount:I

.field public mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

.field public mRetryIndex:I

.field public mSubApiString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mSubApiString:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mErrorCode:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mMaxRetryCount:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$MyHandler;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$MyHandler;-><init>(Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    if-nez p2, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/net/TTHTTPNetwork;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    :goto_0
    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    goto :goto_0
.end method

.method private _beginToFetch(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$1;-><init>(Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/net/TTVNetClient;->startTask(Ljava/lang/String;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V

    return-void
.end method

.method private _fetchInfoInternal()V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mSubApiString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x26ca

    const-string v1, "sub ApiString empty"

    const-string v0, "kTTVideoErrorDomainSubFetchingInfo"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mSubApiString:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_beginToFetch(Ljava/lang/String;)V

    return-void
.end method

.method private _notifySuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private _retryIfNeeded(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 4

    const-string v3, "<apiStr:"

    const-string v2, "SubInfoFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_retryIfNeeded error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mCancelled:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mRetryIndex:I

    iget v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mMaxRetryCount:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mRetryIndex:I

    invoke-direct {p0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_fetchInfoInternal()V

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mSubApiString:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public _getInfoSuccess(Lorg/json/JSONObject;)V
    .locals 6

    const-string v3, "sub jsonObject:"

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mCancelled:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "SubInfoFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "trace_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc8

    if-eq v5, v0, :cond_1

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainSubFetchingInfo"

    const/16 v0, -0x26cc

    invoke-direct {v2, v1, v0, v5, v4}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v1, v2, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    const-string v0, "log_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_1
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainSubFetchingInfo"

    const-string v1, "sub fetched info Result is empty"

    const/16 v0, -0x26cb

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    monitor-exit p0

    return-void

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_notifySuccess(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public _notifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mListener:Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-string v0, "fetcher cancelled"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;->onLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mCancelled:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mNetworkSession:Lcom/ss/ttvideoengine/net/TTVNetClient;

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

.method public fetchInfo(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mSubApiString:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mHost:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->_fetchInfoInternal()V

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->mListener:Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;

    return-void
.end method
