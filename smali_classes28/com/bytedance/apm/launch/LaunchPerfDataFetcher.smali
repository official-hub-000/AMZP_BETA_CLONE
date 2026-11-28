.class public Lcom/bytedance/apm/launch/LaunchPerfDataFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;IIJ)V
    .locals 12

    const-string v4, " "

    const-string v9, "/stat"

    const-string v8, "/proc/"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const-wide/16 v2, -0x1

    const/4 v11, 0x0

    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x3e8

    invoke-direct {v7, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xd

    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v5, 0xe

    aget-object v5, v6, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v11, v7

    :goto_0
    invoke-static {v11}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v7, v11

    :catch_1
    invoke-static {v7}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_1
    add-long/2addr v0, v5

    invoke-static {v7}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    :goto_2
    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v9, 0x3e8

    :try_start_2
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v0

    mul-long/2addr v4, v0

    div-long/2addr v4, v9

    sub-long/2addr v4, v6

    move-wide v2, v4

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v11, v8

    :goto_3
    invoke-static {v11}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    throw v0

    :catch_2
    move-object v11, v8

    :catch_3
    invoke-static {v11}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_5

    :cond_0
    :goto_4
    invoke-static {v8}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    :goto_5
    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v1

    mul-long/2addr v1, p3

    div-long/2addr v1, v9

    iget-wide v3, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    const-wide/16 v5, 0x2

    mul-long/2addr v5, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm6/util/log/ILogger;->w()V

    :cond_1
    iput-wide v1, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "processCpuTime: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " processDuration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LaunchPerfData"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/apm/util/CommonMonitorUtil;->f(IJZ)Ljava/util/LinkedList;

    move-result-object v2

    new-instance v0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$1;

    invoke-direct {v0}, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$1;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->s:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;)V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/proc/self/task/"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v5, v0

    if-nez v5, :cond_0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v1

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    new-array v4, v1, [Ljava/lang/Thread;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    move-result v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    if-ge v6, v3, :cond_4

    aget-object v0, v4, v6

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    int-to-long v0, v5

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->o:J

    iput-object v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->p:Ljava/util/List;

    return-void

    :catchall_0
    :goto_2
    return-void
.end method
