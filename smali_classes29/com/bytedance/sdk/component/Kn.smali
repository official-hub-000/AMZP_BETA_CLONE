.class public Lcom/bytedance/sdk/component/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn$cq;,
        Lcom/bytedance/sdk/component/Kn$Kn;,
        Lcom/bytedance/sdk/component/Kn$WK;
    }
.end annotation


# static fields
.field public static Kn:Z

.field public static QfK:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public static WK:Lcom/bytedance/sdk/component/Kn$WK;

.field public static gtt:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final DL:Ljava/io/File;

.field public DOZ:J

.field public volatile EOr:Z

.field public Rgg:Ljava/util/Properties;

.field public be:I

.field public final cq:Ljava/lang/Object;

.field public final dr:Ljava/lang/Object;

.field public final epp:Ljava/io/File;

.field public stp:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn;->dr:Ljava/lang/Object;

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/Kn;->EOr:Z

    iput v1, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/Kn;->WK(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/Kn;->EOr:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/sdk/component/Kn;->WK:Lcom/bytedance/sdk/component/Kn$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn$WK;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/Kn$1;

    const-string v0, "TTPropHelper"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/Kn$1;-><init>(Lcom/bytedance/sdk/component/Kn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/Kn;->WK:Lcom/bytedance/sdk/component/Kn$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn$WK;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn$2;-><init>(Lcom/bytedance/sdk/component/Kn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/component/Kn;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    return v1
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/component/Kn;)J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/component/Kn;->stp:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn;->stp:J

    return-wide v2
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/Kn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    return-object p0
.end method

.method private Kn(Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    .locals 8

    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn;->DOZ:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn$Kn;->WK:J

    cmp-long v6, v3, v0

    if-gez v6, :cond_6

    if-eqz p2, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/Kn$Kn;->WK(ZZ)V

    return-void

    :cond_4
    iget-object v7, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/sdk/component/Kn;->stp:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn$Kn;->WK:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    monitor-exit v7

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p1, v2, v5}, Lcom/bytedance/sdk/component/Kn$Kn;->WK(ZZ)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/bytedance/sdk/component/Kn;->dr:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_9
    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn$Kn;->Kn:Ljava/util/Properties;

    invoke-virtual {v0, v1, v3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-object v3, v1

    :catch_1
    :try_start_5
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/Kn$Kn;->WK(ZZ)V

    if-eqz v3, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_a
    :goto_2
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_c
    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn$Kn;->WK:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn;->DOZ:J

    invoke-virtual {p1, v5, v5}, Lcom/bytedance/sdk/component/Kn$Kn;->WK(ZZ)V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_3
    move-exception v0

    move-object v1, v3

    if-eqz v1, :cond_d

    :goto_3
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_d
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v4

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_e
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/Kn$Kn;->WK(ZZ)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/Kn;Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Kn;->Kn(Lcom/bytedance/sdk/component/Kn$Kn;Z)V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/Kn;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    return v1
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "tt_prop"

    :cond_0
    const-class v3, Lcom/bytedance/sdk/component/Kn;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/Kn;->gtt:Landroid/util/ArrayMap;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/Kn;->gtt:Landroid/util/ArrayMap;

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/Kn;->gtt:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/Kn;->gtt:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/Kn;->QfK:Landroid/util/ArrayMap;

    if-nez v0, :cond_3

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/Kn;->QfK:Landroid/util/ArrayMap;

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/Kn;->QfK:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Kn;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/sdk/component/Kn;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/Kn;-><init>(Ljava/io/File;)V

    sget-object v0, Lcom/bytedance/sdk/component/Kn;->QfK:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Kn;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    return-object p0
.end method

.method public static WK(Ljava/io/File;)Ljava/io/File;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Kn;Ljava/util/Properties;)Ljava/util/Properties;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    return-object p1
.end method

.method private WK(Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/component/Kn$3;

    invoke-direct {v3, p0, p1, p2}, Lcom/bytedance/sdk/component/Kn$3;-><init>(Lcom/bytedance/sdk/component/Kn;Lcom/bytedance/sdk/component/Kn$Kn;Z)V

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn$3;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    xor-int/2addr v2, p2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/cq;->WK(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn$WK;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/Kn;->WK:Lcom/bytedance/sdk/component/Kn$WK;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Kn;Lcom/bytedance/sdk/component/Kn$Kn;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Kn;->WK(Lcom/bytedance/sdk/component/Kn$Kn;Z)V

    return-void
.end method

.method public static synthetic be(Lcom/bytedance/sdk/component/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Kn;->stp:J

    return-wide v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/Kn;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/Kn;->be:I

    return p0
.end method

.method public static synthetic cq()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/Kn;->Kn:Z

    return v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/Kn;)Ljava/util/Properties;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    return-object p0
.end method

.method private dr()V
    .locals 1

    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Kn;->EOr:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/component/Kn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Kn;->dr:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/Kn$cq;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn$cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn$cq;-><init>(Lcom/bytedance/sdk/component/Kn;)V

    return-object v0
.end method

.method public WK(Ljava/lang/String;F)F
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return v0

    :catch_0
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    return p2
.end method

.method public WK(Ljava/lang/String;I)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return v0

    :catch_0
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    return p2
.end method

.method public WK(Ljava/lang/String;J)J
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return-wide v0

    :catch_0
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    return-wide p2
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public WK()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Kn;->EOr:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->epp:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->DL:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-object v3, v1

    goto :goto_0

    :catchall_1
    if-eqz v3, :cond_2

    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_2
    :goto_1
    move-object v3, v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v3, :cond_4

    :try_start_5
    invoke-virtual {v3}, Ljava/util/Properties;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public WK(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    return v0

    :catch_0
    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn;->dr()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn;->Rgg:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return v0

    :catch_0
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    return p2
.end method
