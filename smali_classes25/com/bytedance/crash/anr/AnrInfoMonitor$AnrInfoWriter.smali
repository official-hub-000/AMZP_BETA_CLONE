.class public Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrInfoMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnrInfoWriter"
.end annotation


# instance fields
.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final synthetic g:Lcom/bytedance/crash/anr/AnrInfoMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    const-string v0, "NPTH-AnrInfoPolling"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    const-string v0, "monitor.lock"

    invoke-static {p2, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->d(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 14

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->q(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c:Landroid/content/Context;

    const-string v8, "activity"

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    sget-wide v12, Lcom/bytedance/crash/config/RuntimeConfig;->b:J

    const/4 v10, 0x0

    :catchall_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-boolean v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->a:Z

    if-eqz v0, :cond_8

    invoke-static {v12, v13}, Landroid/os/SystemClock;->sleep(J)V

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v1, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v10, v5}, Lcom/bytedance/crash/anr/AnrInfoParser;->f(Landroid/app/ActivityManager$ProcessErrorStateInfo;Landroid/app/ActivityManager$ProcessErrorStateInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v4, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    iget v0, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    const/4 v9, 0x0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v4, v2, v3, v0}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b(IJZ)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/crash/anr/AnrInfoParser;->d(Landroid/app/ActivityManager$ProcessErrorStateInfo;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4, v0, v9}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    iget v0, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-ne v1, v0, :cond_7

    invoke-static {v2, v3, v4}, Lcom/bytedance/crash/anr/AnrManager;->b(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_7
    const-wide/16 v0, 0x14

    mul-long/2addr v0, v12

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    move-object v10, v5

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-object v10, v5

    goto :goto_0

    :cond_8
    const/4 v0, -0x1

    if-eq v7, v0, :cond_9

    :try_start_4
    invoke-static {v7}, Lcom/bytedance/crash/jni/NativeBridge;->i0(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_9
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/anr/AnrInfoMonitor$AnrInfoWriter;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
