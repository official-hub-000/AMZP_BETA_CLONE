.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;


# instance fields
.field public Kn:Ljava/lang/String;

.field public final Rgg:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg:Ljava/util/Set;

    return-void
.end method

.method private EOr()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pregames"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->dr:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method private Kn(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$4;

    const-string v0, "pag_plb_update_config"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private Rgg()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "common"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    return-object v0
.end method

.method private declared-synchronized WK(Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;->Kn()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;->Kn()Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v0, p3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;->cq()Ljava/util/List;

    move-result-object v1

    if-nez p2, :cond_1

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v1, v2, v0, p3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Ljava/util/List;Ljava/util/List;II)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;->cq()Ljava/util/List;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
    .locals 12

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg:Ljava/util/Set;

    move-object v11, p1

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    move-object v8, p3

    move/from16 v10, p4

    move/from16 v5, p6

    if-ne v10, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->dr()Lcom/bytedance/sdk/component/be/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    move-object v7, p2

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v9

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v6, p5

    if-ne v10, v2, :cond_3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$5;

    const-string v4, "downloadZip"

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    return-void

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_WK_cq_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method private WK(Ljava/util/List;Ljava/util/List;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    move-object v5, p0

    move v9, p3

    if-ne v9, v4, :cond_6

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK$WK;->WK()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/zJ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v9, v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v7, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    move/from16 v0, p4

    if-ne v0, v4, :cond_4

    if-eqz v11, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->cq(Ljava/io/File;)V

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V

    goto :goto_1

    :cond_6
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->EOr()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public static cq(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private cq()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$2;

    const-string v0, "pag_plb_res_check"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method private dr()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "playable"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init root path error: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableResManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "plb_res_enable"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v3, "pag_plb_config"

    const-string v0, "last_update_time"

    const-wide/16 v1, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v7, v3

    const-string v3, "plb_res"

    const-string v0, ""

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "plb_res_fetch_interval"

    const v0, 0x36ee80

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    const-wide/32 v3, 0x36ee80

    :cond_3
    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "plb_res_delay_fetch_time"

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Kn(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;

    invoke-direct {v2, p0, v5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "plb_res_enable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :catchall_0
    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/zJ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->Rgg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/webkit/WebResourceResponse;

    const-string v1, "UTF-8"

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    goto :goto_1

    :goto_0
    return-object v5

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public WK(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "plb_res_enable"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->EOr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "plb_res_delay_fetch_time"

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq()V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;)V

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
