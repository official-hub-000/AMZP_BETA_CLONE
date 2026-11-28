.class public final Lcom/lm/components/downloader/Downloader$DownloadListener;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/downloader/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadListener"
.end annotation


# instance fields
.field public final a:Lcom/lm/components/downloader/IDownloaderCallBack;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;


# direct methods
.method public constructor <init>(Lcom/lm/components/downloader/IDownloaderCallBack;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    iput-object p1, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    iput-boolean p2, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->b:Z

    iput-boolean p3, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->c:Z

    sget-object v0, Lcom/lm/components/downloader/DownloaderManager;->d:Lcom/lm/components/downloader/DownloaderManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/downloader/DownloaderManager;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    iget-boolean v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->c:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v1, Lcom/lm/components/downloader/DownloadException;

    invoke-direct {v1, p2}, Lcom/lm/components/downloader/DownloadException;-><init>(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    :goto_1
    iget-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    if-nez p1, :cond_1

    :goto_2
    invoke-interface {v0, v2, v1}, Lcom/lm/components/downloader/IDownloaderCallBack;->d(Lcom/lm/components/downloader/DownloadEntity;Lcom/lm/components/downloader/DownloadException;)V

    return-void

    :cond_1
    new-instance v2, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v2, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->removeMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/lm/components/downloader/IDownloaderCallBack;->e(Lcom/lm/components/downloader/DownloadEntity;F)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v0, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    new-instance v1, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v1, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget v0, v0, Lcom/lm/components/downloader/DownloadEntity;->h:F

    invoke-interface {v2, v1, v0}, Lcom/lm/components/downloader/IDownloaderCallBack;->e(Lcom/lm/components/downloader/DownloadEntity;F)V

    goto :goto_0
.end method

.method public final onRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/lm/components/downloader/DownloadException;

    invoke-direct {v0, p2}, Lcom/lm/components/downloader/DownloadException;-><init>(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    if-nez p1, :cond_1

    :goto_0
    invoke-interface {v1}, Lcom/lm/components/downloader/IDownloaderCallBack;->a()V

    return-void

    :cond_1
    new-instance v0, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v0, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_0
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lcom/lm/components/downloader/IDownloaderCallBack;->c(Lcom/lm/components/downloader/DownloadEntity;)V

    return-void

    :cond_0
    new-instance v0, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v0, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_0
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    iget-boolean v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->c:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->a:Lcom/lm/components/downloader/IDownloaderCallBack;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, Lcom/lm/components/downloader/IDownloaderCallBack;->b(Lcom/lm/components/downloader/DownloadEntity;)V

    return-void

    :cond_1
    new-instance v0, Lcom/lm/components/downloader/DownloadEntity;

    invoke-direct {v0, p1}, Lcom/lm/components/downloader/DownloadEntity;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->removeMainThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lm/components/downloader/Downloader$DownloadListener;->d:Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->removeSubThreadListener(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    goto :goto_0
.end method
