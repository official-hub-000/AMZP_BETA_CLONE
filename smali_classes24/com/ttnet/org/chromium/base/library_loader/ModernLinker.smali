.class public Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;
.super Lcom/ttnet/org/chromium/base/library_loader/Linker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;-><init>()V

    return-void
.end method

.method public static extractBlkioCgroupFromLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ":blkio:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getModernLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinkerJni;-><init>()V

    return-object v0
.end method

.method private loadAndProduceSharedRelro(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iput-object p1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLibFilePath:Ljava/lang/String;

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->getModernLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    const/4 v4, 0x1

    invoke-interface {v1, p1, v0, v4}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;->loadLibrary(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget v0, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    if-eq v0, v3, :cond_0

    :goto_1
    const-string v0, "ChromiumAndroidLinker.RelroProvidedSuccessfully"

    invoke-static {v0, v4}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordBooleanHistogram(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "Unable to load with ModernLinker, using the system linker instead"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ModernLinker"

    invoke-static {v0, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iput v3, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    goto :goto_0
.end method

.method private loadWithoutProducingRelro(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->getModernLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;->loadLibrary(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v0, "Unable to load library: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->resetAndThrow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private readBackgroundStateFromCgroups()Ljava/lang/String;
    .locals 9

    const-string v8, "/proc/self/cgroup"

    const-string v3, "ModernLinker"

    const-string v7, "Unknown"

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_5

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->extractBlkioCgroupFromLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Foreground"

    return-object v0

    :cond_3
    const-string v0, "/background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Background"

    return-object v0

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const-string v0, "blkio cgroup with unexpected name: \'%s\'"

    invoke-static {v3, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_5
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    return-object v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v8, v1, v6

    const-string v0, "IOException while reading %s"

    invoke-static {v3, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7
.end method

.method private recordDetailedLoadTimeSince(Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;->getElapsedMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumAndroidLinker.ModernLinkerDetailedLoadTime."

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumAndroidLinker.ModernLinkerDetailedLoadTimeByBlkioCgroup."

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void
.end method

.method public static reportDlopenExtTime(J)V
    .locals 1

    const-string v0, "ChromiumAndroidLinker.ModernLinkerDlopenExtTime"

    invoke-static {v0, p0, p1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void
.end method

.method public static reportIteratePhdrTime(J)V
    .locals 1

    const-string v0, "ChromiumAndroidLinker.ModernLinkerIteratePhdrTime"

    invoke-static {v0, p0, p1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void
.end method

.method private resetAndThrow(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ModernLinker"

    invoke-static {v0, p1, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setModernLinkerNativesForTesting(Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;)V
    .locals 0

    sput-object p0, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->sNativesInstance:Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    return-void
.end method


# virtual methods
.method public atomicReplaceRelroLocked(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->getModernLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    move-result-object v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v1, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-interface {v3, v1, v2, v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;->useRelros(JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    const-string v0, "ChromiumAndroidLinker.RelroAvailableImmediately"

    invoke-static {v0, p1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordBooleanHistogram(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->getModernLinkerJni()Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker$Natives;->getRelroSharingResult()I

    move-result v2

    const-string v1, "ChromiumAndroidLinker.RelroSharingStatus2"

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordExactLinearHistogram(Ljava/lang/String;II)V

    return-void
.end method

.method public keepMemoryReservationUntilLoad()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadLibraryImplLocked(Ljava/lang/String;I)V
    .locals 8

    const-string v0, "monochrome"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    :goto_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->readBackgroundStateFromCgroups()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;

    invoke-direct {v3}, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;-><init>()V

    invoke-static {p1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    if-nez p2, :cond_5

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    :goto_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->readBackgroundStateFromCgroups()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Unknown"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_2
    if-eqz v7, :cond_2

    if-ne p2, v4, :cond_3

    const-string v0, "Produce"

    :goto_3
    invoke-direct {p0, v3, v0, v5}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->recordDetailedLoadTimeSince(Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;-><init>()V

    goto :goto_5

    :cond_3
    const-string v0, "Consume"

    goto :goto_3

    :cond_4
    const-string v5, "Mixed"

    goto :goto_2

    :cond_5
    if-ne p2, v4, :cond_6

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->loadAndProduceSharedRelro(Ljava/lang/String;)V

    iput v6, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    :goto_4
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->loadWithoutProducingRelro(Ljava/lang/String;)V

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    goto :goto_4

    :cond_7
    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "ModernLinker"

    const-string v0, "loadLibraryImplLocked: %s, relroMode=%d"

    invoke-static {v1, v0, v2}, Lcom/ttnet/org/chromium/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {p1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed at System.loadLibrary()"

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->resetAndThrow(Ljava/lang/String;)V

    :goto_6
    if-eqz v7, :cond_8

    const-string v0, "Second"

    :goto_7
    invoke-direct {p0, v1, v0, v5}, Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;->recordDetailedLoadTimeSince(Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "NoSharing"

    goto :goto_7
.end method
