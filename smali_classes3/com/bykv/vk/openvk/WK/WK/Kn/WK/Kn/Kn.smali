.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public Rgg:Ljava/io/File;

.field public WK:Landroid/content/Context;

.field public volatile be:Z

.field public volatile cq:Z

.field public dr:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->be:Z

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg:Ljava/io/File;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    return-void
.end method

.method private Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 3

    const-class v2, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private Kn()Z
    .locals 7

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method private Rgg()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error renaming file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for completion!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static synthetic Rgg(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Ljava/io/Closeable;)V

    return-void
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 3

    const-class v2, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 3

    const-class v2, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private WK(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private cq()V
    .locals 12

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn()Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->zJ()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->qRR()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->ZNG()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v6

    new-instance v7, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    move-result v8

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DL()Z

    move-result v11

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK()I

    move-result v5

    if-lez v5, :cond_0

    int-to-long v3, v5

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DOZ()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-ltz v0, :cond_2

    const/4 v11, 0x1

    :cond_0
    :goto_1
    const-string v0, "videoPreload"

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    const-string v5, "-"

    const-string v4, "bytes="

    const-string v3, "RANGE"

    if-eqz v11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v3

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;J)V

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    goto :goto_2

    :cond_2
    move v8, v5

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    const-string v0, "v_preload"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static synthetic cq(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->cq:Z

    return p0
.end method

.method private dr()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg:Ljava/io/File;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->INVOKEVIRTUAL_com_bykv_vk_openvk_WK_WK_Kn_WK_Kn_Kn_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic dr(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->be:Z

    if-eqz v0, :cond_0

    const-class v1, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->EOr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be(I)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    const/16 v0, 0xc8

    invoke-direct {p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->be:Z

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be(I)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->cq()V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->cq:Z

    return-void
.end method
