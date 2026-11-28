.class public interface abstract Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;
.super Ljava/lang/Object;


# virtual methods
.method public abstract _getProxyUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract _proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract _removePlayTask(Ljava/lang/String;)V
.end method

.method public abstract addEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
.end method

.method public abstract checkLoaderType(I)V
.end method

.method public abstract clearNetinfoCache()V
.end method

.method public abstract getIntValue(I)I
.end method

.method public abstract getLongValue(I)J
.end method

.method public abstract getMdlInitializeErrorString()Ljava/lang/String;
.end method

.method public abstract getMdlInitializeState()I
.end method

.method public abstract getMdlInvalidCode()I
.end method

.method public abstract getPlayLog(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringValue(I)Ljava/lang/String;
.end method

.method public abstract isNeedPlayInfo()Z
.end method

.method public abstract isNotifyNetworkErrorCodes(I)Z
.end method

.method public abstract isProtocolRegister()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract notifyPlayStart(Ljava/lang/String;)V
.end method

.method public abstract notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract removeEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
.end method

.method public abstract resetPreloadTraceId(Ljava/lang/String;)V
.end method

.method public abstract setCacheInfoLists([Ljava/lang/String;[J)V
.end method

.method public abstract setIntValue(II)V
.end method

.method public abstract setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setProtocolRegister(Z)V
.end method

.method public abstract setTestSpeedListener(Lcom/ss/ttvideoengine/TestSpeedListener;)V
.end method

.method public abstract updateCurrentNetStatus()V
.end method

.method public abstract updateDnsInfo(Lorg/json/JSONObject;J)V
.end method
