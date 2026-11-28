.class public Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;
.super Lcom/bytedance/crash/resource/ResourceMonitorAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$FdTrackUploader;
    }
.end annotation


# static fields
.field public static k:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;


# instance fields
.field public h:I

.field public i:Z

.field public j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;-><init>()V

    return-void
.end method

.method public static e(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$FdTrackUploader;

    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$FdTrackUploader;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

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

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    iput-boolean v1, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->i:Z

    new-instance v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;-><init>(Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
