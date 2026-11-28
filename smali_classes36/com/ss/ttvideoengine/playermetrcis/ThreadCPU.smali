.class public Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;
.super Ljava/lang/Object;


# static fields
.field public static sCpuRefreshFix:Z

.field public static sUseNativeThread:Z


# instance fields
.field public final mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mMdlCpuOverZero:I

.field public mNativeTids:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total:Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mNativeTids:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->total:Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mMdlCpuOverZero:I

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->lambda$refresh$0()V

    return-void
.end method

.method public static synthetic b(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->lambda$refreshStaticThreads$2()V

    return-void
.end method

.method public static synthetic c(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->lambda$refreshForVV$1()V

    return-void
.end method

.method private getMultiCpuTime(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;Ljava/lang/String;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 7

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->parseTime(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->mMutiThreadUsage:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->mMutiThreadUsage:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mMdlCpuOverZero:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mMdlCpuOverZero:I

    :cond_1
    iget-object v1, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->mMutiThreadUsage:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v0, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    add-long/2addr v0, v5

    iput-wide v0, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    :cond_3
    return-object p2
.end method

.method private getSingleCpuTime(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 12

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    :cond_0
    sget-boolean v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->sUseNativeThread:Z

    const-wide/16 v10, -0x1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/playermetrcis/NativeThread;->getThreadTimeByTid(I)J

    move-result-wide v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_4

    const-string v0, "/proc/self/stat"

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->parseTime(Ljava/lang/String;)J

    move-result-wide v6

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    cmp-long v0, v6, v10

    if-nez v0, :cond_2

    iput v1, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    :goto_2
    iput-wide v6, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    iput-wide v4, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    return-object p2

    :cond_2
    iget-wide v8, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    sub-long v0, v6, v8

    long-to-float v8, v0

    sub-long v0, v4, v2

    long-to-float v2, v0

    div-float/2addr v8, v2

    iput v8, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    goto :goto_2

    :cond_3
    iput v1, p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/proc/self/task/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private synthetic lambda$refresh$0()V
    .locals 9

    sget-boolean v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->sUseNativeThread:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    sget-boolean v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->sCpuRefreshFix:Z

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget v1, v7, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v7, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "MediaLoad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mMdlCpuOverZero:I

    int-to-double v4, v0

    iget-object v0, v7, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    div-double/2addr v4, v2

    double-to-float v0, v4

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "mdl_cpu_rate"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v7}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshInternal(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshInternal(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private synthetic lambda$refreshForVV$1()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshInternal(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshStaticThreads$2()V
    .locals 5

    const-string v0, "/proc/"

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->parseStat(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->transStaticThread([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    :cond_1
    return-void
.end method

.method private refreshCpu(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getSingleThreadInfoByID(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    const-wide/16 v4, 0x0

    iput-wide v4, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    iget-wide v1, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    :cond_4
    iget-object v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    invoke-virtual {p0, v0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getMultiThreadInfoByID(Ljava/util/HashSet;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-wide v2, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTimeStart:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-wide v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    iput-wide v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTimeStart:J

    goto :goto_0

    :cond_5
    iget-wide v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    sub-long/2addr v0, v2

    long-to-float v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    iput v4, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    goto :goto_0
.end method

.method private refreshForVV()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0n5;

    invoke-direct {v0, p0}, LX/0n5;-><init>(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private refreshInternal(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshCpu(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    sget-boolean v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->sCpuRefreshFix:Z

    if-eqz v0, :cond_1

    iget v2, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public getMultiThreadInfoByID(Ljava/util/HashSet;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;",
            ")",
            "Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mMdlCpuOverZero:I

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/proc/self/task/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1, p2, v2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getMultiCpuTime(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;Ljava/lang/String;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public getPlayerThreads()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public getProcInfo(Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getSingleCpuTime(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget v3, p1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mCpuMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "proc"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public getSingleThreadInfoByID(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {p2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getSingleCpuTime(Ljava/lang/String;Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;)Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    return-object p2
.end method

.method public initProc(Ljava/lang/String;I)V
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    iput-object p1, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "MediaLoad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    goto :goto_0
.end method

.method public initThreadMonitor(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mNativeTids:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    const-string v0, "proc"

    iput-object v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->total:Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    new-instance v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    const-string v0, "self"

    iput-object v0, v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    iput v3, v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->initProc(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return v3
.end method

.method public parseStat(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v7

    if-ge v3, v0, :cond_3

    aget-char v1, v7, v3

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v3}, Ljava/lang/String;-><init>([CII)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    new-instance v6, Ljava/lang/String;

    sub-int/2addr v3, v2

    invoke-direct {v6, v7, v2, v3}, Ljava/lang/String;-><init>([CII)V

    :cond_3
    aput-object v4, v8, v5

    const/4 v0, 0x1

    aput-object v6, v8, v0

    return-object v8
.end method

.method public parseTime(Ljava/lang/String;)J
    .locals 11

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v0, v10

    if-ge v8, v0, :cond_6

    aget-char v1, v10, v8

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    const/16 v0, 0xc

    if-ne v6, v0, :cond_5

    new-instance v7, Ljava/lang/String;

    sub-int v0, v8, v5

    invoke-direct {v7, v10, v5, v0}, Ljava/lang/String;-><init>([CII)V

    :cond_2
    if-eqz v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v8, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x29

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0xd

    if-ne v6, v0, :cond_2

    new-instance v9, Ljava/lang/String;

    sub-int/2addr v8, v5

    invoke-direct {v9, v10, v5, v8}, Ljava/lang/String;-><init>([CII)V

    :cond_6
    if-eqz v7, :cond_0

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0xa

    int-to-long v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v6, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x400

    new-array v3, v0, [B

    :goto_0
    invoke-virtual {v5, v3}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    new-instance v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_2
    move-object v0, v5

    goto :goto_3

    :catch_3
    move-object v6, v0

    :catch_4
    :goto_3
    :try_start_5
    const-string v1, ""

    if-eqz v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    if-eqz v6, :cond_2

    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    return-object v1

    :catchall_1
    move-exception v1

    move-object v5, v0

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v6, v0

    move-object v5, v6

    :goto_6
    if-eqz v5, :cond_3

    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_7
    if-eqz v6, :cond_4

    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    goto :goto_8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_8
    throw v1
.end method

.method public refresh()V
    .locals 1

    new-instance v0, LX/0n4;

    invoke-direct {v0, p0}, LX/0n4;-><init>(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public refreshSingleThreads(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "=|;"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mNativeTids:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    array-length v1, v3

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;-><init>()V

    iput v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    aget-object v0, v3, v2

    iput-object v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mSingleThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public refreshStaticThreads()V
    .locals 1

    sget-boolean v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->sUseNativeThread:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0n3;

    invoke-direct {v0, p0}, LX/0n3;-><init>(Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public refreshWhenBegin()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshForVV()V

    return-void
.end method

.method public refreshWhenEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshForVV()V

    return-void
.end method

.method public transMulti([Ljava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->mMutiThreadUsage:Ljava/util/HashMap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->mMutiThreadUsage:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-object v2, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pids:Ljava/util/HashSet;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public transStaticThread([Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v3, v0, :cond_0

    array-length v0, p1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    aget-object v1, p1, v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, v3}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->transMulti([Ljava/lang/String;I)Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->mStaticThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->reset()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
