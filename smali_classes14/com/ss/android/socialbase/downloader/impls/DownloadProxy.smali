.class public Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;
.super Ljava/lang/Object;


# static fields
.field public static volatile downloadIndependentProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

.field public static volatile downloadProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Z)Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->supportMultiProc()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadIndependentProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    if-nez v0, :cond_1

    const-class p0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadIndependentProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getIndependentHolderCreator()Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;->createProxy()Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadIndependentProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadIndependentProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    if-nez v0, :cond_4

    const-class p0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/ProcessDownloadHandler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/DownloadProxy;->downloadProxy:Lcom/ss/android/socialbase/downloader/downloader/IDownloadProxy;

    return-object v0
.end method
