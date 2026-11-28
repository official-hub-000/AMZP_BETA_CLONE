.class public Lcom/ttnet/org/chromium/base/MemoryUtils;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String;

.field public static sInitialized:Z

.field public static sMemoryInfoPath:Ljava/lang/String;

.field public static final sMemoryLock:Ljava/lang/Object;

.field public static sTotalMemoryGB:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MemoryUtils"

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->TAG:Ljava/lang/String;

    const-string v0, "/proc/meminfo"

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryInfoPath:Ljava/lang/String;

    const-string v0, "unknown"

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sTotalMemoryGB:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fetchTotalMemory()V
    .locals 13

    const-string v0, "^MemTotal:\\s+([0-9]+) kB$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    :try_start_0
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    sget-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryInfoPath:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v5, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v3, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryLock:Ljava/lang/Object;

    monitor-enter v3

    long-to-double v0, v5

    mul-double/2addr v0, v9

    div-double/2addr v0, v11

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sTotalMemoryGB:Ljava/lang/String;

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v4

    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    if-eqz v8, :cond_5

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-object v1, v7

    goto :goto_3

    :catchall_2
    move-exception v4

    :goto_2
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    if-eqz v1, :cond_3

    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_4
    sget-object v3, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryLock:Ljava/lang/Object;

    monitor-enter v3

    long-to-double v0, v5

    mul-double/2addr v0, v9

    div-double/2addr v0, v11

    :try_start_8
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sTotalMemoryGB:Ljava/lang/String;

    monitor-exit v3

    :goto_4
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v4

    :catch_4
    :cond_5
    :goto_5
    sget-object v3, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryLock:Ljava/lang/Object;

    monitor-enter v3

    long-to-double v0, v5

    mul-double/2addr v0, v9

    div-double/2addr v0, v11

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sTotalMemoryGB:Ljava/lang/String;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v4

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0
.end method

.method public static getTotalMemoryGB()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ttnet/org/chromium/base/MemoryUtils;->sMemoryLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sTotalMemoryGB:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static initialize()Z
    .locals 2

    sget-boolean v1, Lcom/ttnet/org/chromium/base/MemoryUtils;->sInitialized:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/MemoryUtils;->fetchTotalMemory()V

    sput-boolean v0, Lcom/ttnet/org/chromium/base/MemoryUtils;->sInitialized:Z

    return v0
.end method
