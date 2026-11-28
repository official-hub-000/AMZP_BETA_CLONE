.class public Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    const-string v0, "NativeHeapTracker"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 13

    const/16 v12, 0xa

    :cond_0
    :goto_0
    iget-object v10, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget v11, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    const/4 v8, 0x4

    const/4 v6, 0x1

    const/4 v9, 0x6

    const/4 v0, 0x0

    if-eq v11, v9, :cond_12

    iget-boolean v1, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    if-nez v1, :cond_12

    iget-object v1, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->l:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;

    iget v5, v1, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->h:I

    iget-boolean v4, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    const-wide/32 v2, 0x100000

    const/4 v7, 0x2

    if-eq v11, v6, :cond_c

    const/4 v1, 0x3

    if-eq v11, v7, :cond_b

    if-eq v11, v1, :cond_9

    const/4 v7, 0x5

    if-eq v11, v8, :cond_4

    if-eq v11, v7, :cond_2

    :cond_1
    :goto_1
    move v0, v5

    :goto_2
    if-lez v0, :cond_0

    :goto_3
    iget-object v1, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget-boolean v1, v1, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v1

    if-eqz v1, :cond_3

    move v0, v5

    :goto_4
    add-int/lit8 v12, v12, -0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iput v9, v1, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->g()J

    move-result-wide v2

    const-wide/32 v8, 0x10000

    div-long/2addr v2, v8

    long-to-int v4, v2

    iget-object v8, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget-object v0, v8, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->l:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->j:I

    if-lt v4, v0, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    invoke-static {v1}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, v8, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    :goto_5
    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iput v7, v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    const/16 v0, 0x1e

    goto :goto_3

    :cond_5
    iget-object v0, v8, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->c(Ljava/lang/String;)V

    iget-object v9, v8, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/tracker/ProcessTracker;->g:Lcom/bytedance/crash/tracker/ProcessTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/tracker/ProcessTracker;->a()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "process_track.txt"

    invoke-direct {v1, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v6}, Lcom/bytedance/crash/util/FileUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dumpActivityInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    iget-object v0, v8, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->n(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-boolean v0, v8, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    invoke-static {v6}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v6, v8, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iput v1, v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->g()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v9, v0

    iget-object v4, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget-boolean v3, v4, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    iget-object v2, v4, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->l:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;

    iget v1, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->j:I

    mul-int/lit8 v0, v1, 0x5

    div-int/2addr v0, v8

    if-lt v9, v0, :cond_f

    invoke-static {v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v6, v4, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    :cond_a
    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iput v8, v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    goto/16 :goto_1

    :cond_b
    iput v1, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->h()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v4, v0

    iget-object v3, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget-object v2, v3, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->l:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;

    iget v1, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->i:I

    if-lt v4, v1, :cond_e

    iget-boolean v0, v3, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    invoke-static {v6}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v6, v3, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    :cond_d
    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iput v7, v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    goto/16 :goto_1

    :cond_e
    div-int/lit8 v0, v1, 0x4

    if-gt v4, v0, :cond_11

    iget v0, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->h:I

    goto :goto_7

    :cond_f
    div-int/lit8 v0, v1, 0x4

    if-ge v9, v0, :cond_10

    iget v0, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->h:I

    :goto_7
    mul-int/lit8 v0, v0, 0x4

    goto/16 :goto_2

    :cond_10
    if-eqz v9, :cond_1

    iget v0, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->h:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v9

    goto/16 :goto_2

    :cond_11
    if-eqz v4, :cond_1

    iget v0, v2, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;->h:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v4

    goto/16 :goto_2

    :cond_12
    iput-boolean v0, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->i:Z

    iget-boolean v0, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    invoke-static {v8}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v6, v10, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    :cond_13
    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->e:Lcom/bytedance/crash/resource/utils/GuardFile;

    invoke-virtual {v0}, Lcom/bytedance/crash/resource/utils/GuardFile;->b()V

    iget-object v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->f:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;->bpea_origin_run()V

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
