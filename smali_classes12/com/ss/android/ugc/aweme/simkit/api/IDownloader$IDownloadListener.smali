.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/api/IDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadDone(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public abstract onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
.end method
