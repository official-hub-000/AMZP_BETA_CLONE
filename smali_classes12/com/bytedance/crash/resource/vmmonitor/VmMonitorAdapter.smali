.class public Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;
.super Lcom/bytedance/crash/resource/ResourceMonitorAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$VmMonitorUploader;,
        Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;
    }
.end annotation


# static fields
.field public static i:J = 0xc8000L

.field public static j:J = 0x7d000L

.field public static k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

.field public static l:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

.field public static m:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;


# instance fields
.field public h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;-><init>()V

    return-void
.end method

.method public static e(I)Z
    .locals 6

    if-nez p0, :cond_6

    sget-object v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v5, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v1, v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    if-nez p0, :cond_5

    sget-object v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    :goto_1
    iget-boolean v0, v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-boolean v0, v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    return v0

    :cond_3
    invoke-static {v4, p0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    iput-boolean v3, v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->b:Z

    invoke-static {p0, v4, v1}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->l:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->l:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    goto :goto_0
.end method

.method public static f(Z)J
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    if-eqz v0, :cond_0

    iput v3, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sput-wide v3, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    :cond_1
    sget-wide v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    sub-long/2addr v3, v0

    return-wide v3

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0, v2}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v1

    if-gez v1, :cond_3

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    if-eqz v0, :cond_3

    iput v3, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static g(III)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p0, :cond_2

    sget-object p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_1
    return-void

    :cond_2
    sget-object p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->l:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    goto :goto_0
.end method

.method public static h(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    invoke-static {p0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1, p0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    return-void
.end method

.method public static i(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$VmMonitorUploader;

    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$VmMonitorUploader;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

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
    .locals 4

    new-instance v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    invoke-direct {v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;-><init>()V

    sput-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    new-instance v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    invoke-direct {v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;-><init>()V

    sput-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->l:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iget-object v0, p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->l:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->i:J

    invoke-static {v2}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->l:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iget-boolean v0, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->c:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    goto :goto_0

    :cond_3
    iput-boolean v3, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->c:Z

    iput v2, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    new-instance v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;-><init>(Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
