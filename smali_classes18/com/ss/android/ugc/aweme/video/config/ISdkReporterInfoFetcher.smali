.class public interface abstract Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkCDNUrlExpired(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract getCurrentCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract getHadPrepare(Ljava/lang/String;)I
.end method

.method public abstract getInternetSpeedInKBps()I
.end method

.method public abstract getPreloadSpeedInKBps(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)I
.end method

.method public abstract getPrepareSpeedInKBps(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method
