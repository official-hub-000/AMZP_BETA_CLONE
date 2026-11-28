.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;
    }
.end annotation


# virtual methods
.method public abstract download(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)V
.end method

.method public abstract registerDownloadListener(Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;)V
.end method

.method public abstract unRegisterDownloadListener(Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;)V
.end method
