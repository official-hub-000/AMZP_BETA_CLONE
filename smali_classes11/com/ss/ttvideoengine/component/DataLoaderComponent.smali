.class public interface abstract Lcom/ss/ttvideoengine/component/DataLoaderComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/component/EngineComponent;
.implements Lcom/ss/ttvideoengine/component/EngineObserver;


# virtual methods
.method public abstract clearByErrorCode(Lcom/ss/ttvideoengine/utils/Error;Z)I
.end method

.method public abstract dealMdlNoStart(Z)V
.end method

.method public abstract doHeartBeatThings()V
.end method

.method public abstract getBufferThresholdControl(II)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGroupId()Ljava/lang/String;
.end method

.method public abstract getPlayLog(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPreloadSize()J
.end method

.method public abstract getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSubtitleCacheSize()J
.end method

.method public abstract isRunning()Z
.end method

.method public abstract loggerSetMdlInitializeState()V
.end method

.method public abstract mdlUrl(Lcom/ss/ttvideoengine/component/ProxyUrlData;)Ljava/lang/String;
.end method

.method public abstract notifyPlayStart()V
.end method

.method public abstract proxyUrl(Lcom/ss/ttvideoengine/component/ProxyUrlData;)Ljava/lang/String;
.end method

.method public abstract reportToMdlInfo()V
.end method

.method public abstract resetUsingDataLoaderField()V
.end method

.method public abstract sendMdlCacheMsg(Z)V
.end method

.method public abstract setCacheInfoLists([Ljava/lang/String;[J)V
.end method

.method public abstract setGroupId(Ljava/lang/String;)V
.end method

.method public abstract setListener(Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;)V
.end method

.method public abstract setPlayInfo(IJ)V
.end method

.method public abstract setTestSpeedListener(Lcom/ss/ttvideoengine/TTTestSpeedListener;)V
.end method

.method public abstract tryRegisterMdlHandle(Lcom/ss/ttm/player/MediaPlayer;)V
.end method

.method public abstract updateCurrentInfoToMDL(I)V
.end method

.method public abstract updateDnsInfo(Lorg/json/JSONObject;J)V
.end method
