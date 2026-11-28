.class public Lcom/ss/android/socialbase/downloader/logger/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/logger/Logger$AlogHandler;,
        Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;
    }
.end annotation


# static fields
.field public static mAlogLock:Ljava/lang/Object;

.field public static mEnableALogWritter:Z

.field public static mLevel:I

.field public static sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mAlogLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mEnableALogWritter:Z

    const/4 v0, 0x4

    sput v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alertErrorInfo(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static debug()Z
    .locals 2

    sget v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static downloaderTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Downloader-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DownloaderLogger"

    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static getLogLevel()I
    .locals 1

    sget v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    return v0
.end method

.method public static getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->isLoggerParamsValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const-string v0, "[Downloader|Global|%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->isLoggerParamsValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const-string v0, "[Downloader|Global|%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static isLoggerParamsValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static registerALogHandler(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mAlogLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mEnableALogWritter:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mEnableALogWritter:Z

    sput p0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    new-instance v0, Lcom/ss/android/socialbase/downloader/logger/Logger$AlogHandler;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/logger/Logger$AlogHandler;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerLogHandler(Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mAlogLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mEnableALogWritter:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setLogLevel(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mAlogLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mEnableALogWritter:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    sput p0, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static st(Ljava/lang/String;I)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    array-length v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    if-le v1, v2, :cond_0

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2, p3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->isLoggerParamsValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const-string v0, "[Downloader|%d|%s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2, p3}, Lcom/ss/android/socialbase/downloader/logger/Logger;->isLoggerParamsValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->mLevel:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const-string v0, "[Downloader|%d|%s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static throwException(Ljava/lang/Throwable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Error! Now in debug, we alert to you to correct it !"

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logV(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logV(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DownloaderLogger"

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/logger/Logger;->sLogWritter:Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->downloaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/socialbase/downloader/logger/Logger$ILogWritter;->logW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
