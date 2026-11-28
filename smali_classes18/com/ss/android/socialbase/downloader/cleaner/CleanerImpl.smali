.class public Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;
.super Ljava/lang/Object;


# instance fields
.field public mCleanCacheKeyMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCleanCompletedSem:Ljava/util/concurrent/Semaphore;

.field public mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

.field public volatile mIsStop:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCompletedSem:Ljava/util/concurrent/Semaphore;

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mIsStop:Z

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->getCleanCacheKeyMaps()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCacheKeyMaps:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public startClean()V
    .locals 9

    const-string v3, "startClean"

    const-string v2, "CleanerImpl"

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mIsStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCacheKeyMaps:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    :try_start_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mIsStop:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "stop cleaning"

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mIsStop:Z

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->isExistInCleanSet(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dwg888Find in visit history,can\'t do clean,downloadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->getSavePath(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->getName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->getTempSavePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->clearDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->removeDownloadTaskData(I)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clean cache downloadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->removeFromCleanDownloadIdSet(I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, v5}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->updateCleanSetting(I)V

    goto/16 :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "clean completed!"

    invoke-static {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCompletedSem:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public startSync()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->isNoCacheNeedClean()Z

    move-result v0

    const-string v6, "startSync"

    const-string v5, "CleanerImpl"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCacheKeyMaps:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CleanCacheKeyMaps Empty"

    invoke-static {v5, v6, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl$1;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;)V

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;)V

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->start()V

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->startClean()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->mCleanCompletedSem:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->stop()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clear all cache end---cost time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
