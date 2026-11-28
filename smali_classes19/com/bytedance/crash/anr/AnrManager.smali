.class public Lcom/bytedance/crash/anr/AnrManager;
.super Ljava/lang/Object;


# static fields
.field public static h:Lcom/bytedance/crash/anr/AnrManager; = null

.field public static i:J = 0x0L

.field public static j:Z = true

.field public static k:Z = false

.field public static volatile l:Z = true


# instance fields
.field public a:Lcom/bytedance/crash/anr/AnrHandler;

.field public final b:Lcom/bytedance/crash/anr/AnrSignalMonitor;

.field public final c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

.field public final d:Lcom/bytedance/crash/anr/AnrProfiler;

.field public e:Z

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/anr/AnrSignalMonitor;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrSignalMonitor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrManager;->b:Lcom/bytedance/crash/anr/AnrSignalMonitor;

    const-string v0, "anr"

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/crash/anr/AnrManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/crash/anr/AnrInfoMonitor;-><init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    new-instance v0, Lcom/bytedance/crash/anr/AnrProfiler;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrProfiler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrManager;->d:Lcom/bytedance/crash/anr/AnrProfiler;

    return-void
.end method

.method public static b(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    move-wide v2, p0

    move-object p0, p2

    move p1, v4

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/crash/anr/AnrManager;->a(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/anr/AnrManager$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/crash/anr/AnrManager$4;-><init>(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Lcom/bytedance/crash/anr/AnrHandler;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrManager;->a:Lcom/bytedance/crash/anr/AnrHandler;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/crash/anr/AnrManager;->a:Lcom/bytedance/crash/anr/AnrHandler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 2

    const-class v1, Lcom/bytedance/crash/anr/AnrManager;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/bytedance/crash/anr/AnrManager$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/crash/anr/AnrManager$3;-><init>(Landroid/content/Context;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrManager;->a:Lcom/bytedance/crash/anr/AnrHandler;

    move-wide v3, p1

    move v5, p3

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/crash/anr/AnrHandler$RunningAppAnrHandler;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrManager;->a:Lcom/bytedance/crash/anr/AnrHandler;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrManager;->a:Lcom/bytedance/crash/anr/AnrHandler;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Lcom/bytedance/crash/anr/AnrHandler;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v2, :cond_3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/crash/anr/AnrHandler;->e(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V

    goto :goto_3

    :goto_2
    monitor-exit p0

    :cond_3
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(IJ)V
    .locals 11

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->a:Z

    move-wide v6, p2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrManager;->g:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v6, p0, Lcom/bytedance/crash/anr/AnrManager;->g:J

    :cond_1
    sget-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->l:Z

    move v10, p1

    if-nez v0, :cond_2

    const/16 v0, 0xc8

    if-gt v10, v0, :cond_6

    :cond_2
    sget-wide v0, Lcom/bytedance/crash/anr/AnrManager;->i:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    const/16 v0, 0x22

    const/4 v4, 0x0

    if-lt v1, v0, :cond_4

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->a:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/anr/ANRUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x64

    if-ge v2, v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/crash/anr/ANRUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sput-wide v6, Lcom/bytedance/crash/anr/AnrManager;->i:J

    sget-object v0, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v3, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->e:Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;

    sget-boolean v0, Lcom/bytedance/crash/GlobalSwitch;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v1, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v6, v7, v5}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b(IJZ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "silent anr no anr info"

    :try_start_1
    invoke-static {v2, v0, v4}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    iget-object v1, v3, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/crash/anr/AnrManager;->a(JZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;I)V

    :cond_6
    return-void
.end method

.method public final g(Lcom/bytedance/crash/monitor/AppMonitor;J)V
    .locals 19

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v6, Lcom/bytedance/crash/anr/AnrManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->c(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v6, Lcom/bytedance/crash/anr/AnrManager;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/crash/anr/AnrManager$1;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrManager$1;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    array-length v0, v5

    move/from16 v18, v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v7, v0, :cond_9

    aget-object v8, v5, v7

    const-wide/16 v13, 0x0

    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    goto :goto_2

    :cond_0
    const-wide/16 v11, 0x0

    const-wide/16 v2, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    const-wide/16 v11, 0x0

    :catchall_1
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v2, v0

    if-nez v9, :cond_2

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/crash/anr/AnrManager$2;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrManager$2;-><init>()V

    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v11

    move-wide/from16 v15, p2

    cmp-long v0, v15, v13

    const-string v9, "invalid summary : neither AnrInfo nor Stack"

    move-object/from16 v10, p1

    if-lez v0, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v11

    move/from16 v17, v0

    const/4 v13, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v13, v0, :cond_7

    aget-object v0, v11, v13

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrSummary;->c(Ljava/io/File;)Lcom/bytedance/crash/anr/AnrSummary;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {v0}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->c(Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_3
    sget-object v2, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v0

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v3

    move-object v2, v2

    move-object v1, v1

    move v0, v0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->d(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/bytedance/crash/config/RuntimeConfig;->a:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v14, v10, v0}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    array-length v13, v11

    :goto_6
    if-ge v4, v13, :cond_8

    aget-object v0, v11, v4

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrSummary;->c(Ljava/io/File;)Lcom/bytedance/crash/anr/AnrSummary;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v0}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->c(Ljava/lang/Throwable;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    sget-object v12, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getPid()I

    move-result v2

    invoke-virtual {v14}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    move-result-wide v0

    invoke-static {v12, v3, v2, v0, v1}, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->d(Lcom/bytedance/crash/CrashType;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    invoke-virtual {v14, v10, v0}, Lcom/bytedance/crash/crash/CrashSummary;->upload(Lcom/bytedance/crash/monitor/AppMonitor;Lorg/json/JSONObject;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Lcom/bytedance/crash/anr/AnrManager$5;

    invoke-direct {v2, v6, v12, v10}, Lcom/bytedance/crash/anr/AnrManager$5;-><init>(Lcom/bytedance/crash/anr/AnrManager;Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;)V

    move-wide v0, v15

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_8
    new-instance v0, Lcom/bytedance/crash/anr/AnrManager$2;

    invoke-direct {v0}, Lcom/bytedance/crash/anr/AnrManager$2;-><init>()V

    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    goto/16 :goto_3

    :cond_9
    return-void
.end method
