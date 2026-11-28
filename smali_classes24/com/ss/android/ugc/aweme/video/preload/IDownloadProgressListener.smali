.class public interface abstract Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onAllUrlInvalid(Ljava/lang/String;Z)V
.end method

.method public abstract onDownloadCancel(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public abstract onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;JJ)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public abstract onLogInfoEvent(JJLjava/lang/String;)V
.end method

.method public abstract onMdlInternalEvent(ILorg/json/JSONObject;)V
.end method

.method public abstract onSendFluencyScore(Ljava/lang/String;)V
.end method

.method public abstract onStrategyEvent(Ljava/lang/String;IILjava/lang/String;)V
.end method
