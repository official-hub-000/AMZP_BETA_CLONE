.class public Lcom/bytedance/crash/resource/ResourceMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:I

.field public g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->b:I

    iput p1, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->a:I

    iput p3, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->d:Ljava/lang/String;

    return-object v0

    :pswitch_0
    const-string v0, "npth_setpriority"

    goto :goto_0

    :pswitch_1
    const-string v0, "npth_ref_monitor"

    goto :goto_0

    :pswitch_2
    const-string v0, "npth_tls_monitor"

    goto :goto_0

    :pswitch_3
    const-string v0, "npth_vm_monitor"

    goto :goto_0

    :pswitch_4
    const-string v0, "npth_fd_tracker"

    goto :goto_0

    :pswitch_5
    const-string v0, "npth_heap_tracker"

    goto :goto_0

    :pswitch_6
    const-string v0, "npth_xasan"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v0, Lcom/bytedance/crash/resource/utils/LogPath;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
