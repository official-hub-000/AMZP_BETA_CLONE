.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;


# virtual methods
.method public abstract addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method

.method public abstract cancelAll()V
.end method

.method public abstract clearCache()V
.end method

.method public abstract copyCache(Lcom/ss/android/ugc/aweme/simkit/model/CopyCacheParams;)V
.end method

.method public abstract getPreloadSize(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)I
.end method

.method public abstract getPreloadSize(Ljava/lang/String;)J
.end method

.method public abstract isLoadedMDLV2()Z
.end method

.method public abstract preload(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method

.method public abstract updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract writeDataToFile(Ljava/lang/String;JJI[B)V
.end method
