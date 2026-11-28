.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFetcherListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIsFetchingInfo:Z

    const-string v2, "TTVideoEngine"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch info failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    const-string v1, "log_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v0, p2, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_logFetchedFailed(Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-virtual {v4, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_3
    iput-object p1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    const-string v0, "fetch info success"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_logFetchedVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    iget v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableTmpLog:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->showLongLog(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->isDashSource()Z

    move-result v2

    iput-boolean v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIsDashSource:Z

    iput-boolean v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mDashEnabled:Z

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x11

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIsPreloaderItem:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mWaitForFetchInfoResult:Z

    const/16 v0, 0x22e

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    const/16 v2, 0x19b

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->sendMainLooperMessage(IIILjava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->mMainMsgRetValue:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->fetchedAndLeaveByUser(I)V

    return-void

    :cond_6
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoInfoListener:Lcom/ss/ttvideoengine/VideoInfoListener;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoInfoListener;->onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->fetchedAndLeaveByUser(I)V

    :cond_9
    invoke-virtual {v4, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_parseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 2

    const-string v1, "TTVideoEngine"

    const-string v0, "fetcher cancelled"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetcher should retry, error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mPlayAPIVersion:I

    invoke-interface {v1, p1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->needRetryToFetch(Lcom/ss/ttvideoengine/utils/Error;I)V

    return-void
.end method

.method public onStatusException(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video status exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIsFetchingInfo:Z

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->movieFinish(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->checkSendMainLooper()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLooperThread:Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;

    const/16 v1, 0x19a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl$TTVideoEngineLooperThread2;->postMainLooperMessage(IIILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/ListenerCompact;->onVideoStatusException(I)V

    goto :goto_0
.end method
