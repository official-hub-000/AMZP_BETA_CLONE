.class public abstract Lcom/bytedance/crash/resource/ResourceMonitorAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;,
        Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public e:Lcom/bytedance/crash/resource/utils/GuardFile;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/bytedance/crash/resource/ResourceMonitorConfig;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->g:Z

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    goto/16 :goto_b

    :cond_0
    :try_start_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->g:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->a:I

    if-lt v1, v0, :cond_18

    iget v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->b:I

    if-le v1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->b()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_a

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/crash/crash/CrashManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/crash/resource/utils/GuardFile;

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    iget v1, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "ref_monitor.guard"

    goto :goto_1

    :cond_5
    const-string v0, "tls_monitor.guard"

    goto :goto_1

    :cond_6
    const-string v0, "vm_monitor.guard"

    goto :goto_1

    :cond_7
    const-string v0, "fd_track.guard"

    goto :goto_1

    :cond_8
    const-string v0, "heap_track.guard"

    goto :goto_1

    :cond_9
    const-string v0, "gwp_asan.guard"

    goto :goto_1

    :goto_0
    const-string v0, "unknown"

    :goto_1
    iput-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->c:Ljava/lang/String;

    :cond_a
    iget-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->c:Ljava/lang/String;

    invoke-direct {v6, v5, v0}, Lcom/bytedance/crash/resource/utils/GuardFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->e:Lcom/bytedance/crash/resource/utils/GuardFile;

    invoke-virtual {v6}, Lcom/bytedance/crash/resource/utils/GuardFile;->a()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit p0

    goto/16 :goto_b

    :cond_b
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b()Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit p0

    goto/16 :goto_b

    :cond_c
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->d(Lcom/bytedance/crash/resource/ResourceMonitorConfig;)V

    iget-boolean v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->f:Z

    if-nez v0, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p1}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    iput-boolean v4, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_d
    :try_start_5
    iget-boolean v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->f:Z

    if-nez v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    goto/16 :goto_b

    :cond_e
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->c:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v6, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v9, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_f
    const-string v8, "unknown"

    goto :goto_2

    :goto_3
    if-nez v0, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    monitor-exit p0

    if-eqz v4, :cond_19

    iget-object v1, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->e:Lcom/bytedance/crash/resource/utils/GuardFile;

    iget-object v0, v1, Lcom/bytedance/crash/resource/utils/GuardFile;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/bytedance/crash/resource/utils/GuardFile;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/crash/resource/utils/GuardFile;->INVOKEVIRTUAL_com_bytedance_crash_resource_utils_GuardFile_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    :cond_10
    iget v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    if-eq v0, v3, :cond_11

    new-instance v0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$1;-><init>(Lcom/bytedance/crash/resource/ResourceMonitorAdapter;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    const-string v7, "sdk_version"

    sget-object v12, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v12, :cond_11

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    :catch_0
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->a()V

    goto/16 :goto_b

    :cond_12
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    const-string v0, "summary.json"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->i()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v8, "version_code"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->i()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "update_version_code"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->f()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "version_name"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "manifest_version_code"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/CrashListener;->o()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_13
    const-string v1, "channel"

    invoke-virtual {v12}, Lcom/bytedance/crash/monitor/EventMonitor;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "os_version"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_version_name"

    sget-object v9, Lcom/bytedance/crash/config/NpthBuildConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x3d5837

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "app_start_time"

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_64_runtime"

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "true"

    :goto_7
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_14
    const-string v0, "false"

    goto :goto_7

    :cond_15
    const-string v0, ".0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :goto_8
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-static {v3, v0, v2}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_17
    monitor-exit p0

    goto :goto_b

    :cond_18
    :goto_9
    monitor-exit p0

    goto :goto_b

    :goto_a
    monitor-exit p0

    :cond_19
    :goto_b
    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/bytedance/crash/resource/ResourceMonitorConfig;)V
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    iget v1, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->f:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ref_monitor.config"

    goto :goto_1

    :cond_1
    const-string v0, "tls_monitor.config"

    goto :goto_1

    :cond_2
    const-string v0, "vmm.config"

    goto :goto_1

    :cond_3
    const-string v0, "fd_track.config"

    goto :goto_1

    :cond_4
    const-string v0, "heap_track.config"

    goto :goto_1

    :cond_5
    const-string v0, "xasan.config"

    goto :goto_1

    :goto_0
    const-string v0, "unknown"

    :goto_1
    iput-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->e:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->e:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_7
    iget-object v2, p0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
