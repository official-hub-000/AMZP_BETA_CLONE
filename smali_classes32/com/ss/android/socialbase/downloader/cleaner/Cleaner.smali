.class public Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;
.super Ljava/lang/Object;


# static fields
.field public static volatile INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

.field public static mIsRunCleaner:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mIsRunCleaner:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->INSTANCE:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->init()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Cleaner init cost time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cleaner"

    const-string v0, "init"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public isExistInCleanSet(I)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->isExistInCleanSet(I)Z

    move-result v0

    return v0
.end method

.method public removeFromCleanSet(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->removeFromCleanDownloadIdSet(I)V

    return-void
.end method

.method public start()V
    .locals 4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v3, "Cleaner"

    if-eqz v0, :cond_0

    const-string v1, "start"

    const-string v0, "enter Cleaner start"

    invoke-static {v3, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mIsRunCleaner:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->finish()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/cleaner/FastDownloadCleaner;->start()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "start_clean_delay_time_s"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Run cleaner startCleanDelayTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isNoCacheNeedClean:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->isNoCacheNeedClean()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "run"

    invoke-static {v3, v0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->isNoCacheNeedClean()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->finish()V

    return-void

    :cond_5
    new-instance v3, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;

    invoke-direct {v3, p0}, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;)V

    int-to-long v1, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitScheduleTask(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public updateCleanDownloadId(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->updateCleanDownloadId(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
.end method
