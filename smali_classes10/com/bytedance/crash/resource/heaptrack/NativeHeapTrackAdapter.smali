.class public Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;
.super Lcom/bytedance/crash/resource/ResourceMonitorAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$HeapTrackerUploader;
    }
.end annotation


# static fields
.field public static m:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;


# instance fields
.field public h:I

.field public i:Z

.field public final j:Z

.field public k:Z

.field public l:Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackerConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    return-void
.end method

.method public static e(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$HeapTrackerUploader;

    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$HeapTrackerUploader;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->j()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->i:Z

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->j:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->f(I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    new-instance v0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter$1;-><init>(Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->h:I

    iput-boolean v0, p0, Lcom/bytedance/crash/resource/heaptrack/NativeHeapTrackAdapter;->k:Z

    const/4 v0, 0x1

    return v0
.end method
