.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Ljava/io/File;

.field public WK:I


# direct methods
.method public constructor <init>(ILjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method private Kn(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private Kn(Ljava/io/File;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK$1;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK$1;-><init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;Ljava/util/Map;)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v5
.end method

.method public static WK(ILjava/io/File;)Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;-><init>(ILjava/io/File;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Ljava/io/File;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    return-object v5
.end method

.method private WK(Ljava/io/File;Ljava/io/File;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->dr(Ljava/io/File;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private cq(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method private cq(Ljava/io/File;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/be;->Kn(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static dr(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public declared-synchronized WK(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    const/4 v2, 0x0

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->cq(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    monitor-exit p0

    return-object v2

    :catch_0
    move-object v0, v2

    :catch_1
    :try_start_4
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized WK(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    if-le p1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->INVOKEVIRTUAL_com_bytedance_sdk_component_Rgg_dr_cq_WK_WK_WK_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized WK(Ljava/lang/String;[B)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    const/4 v7, 0x0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->cq(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-wide v4, 0x3fe6666666666666L    # 0.7

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v6, v0, v3}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    if-le v1, v0, :cond_3

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    monitor-exit p0

    return v3

    :catchall_0
    move-object v2, v1

    goto :goto_0

    :catch_0
    move-object v2, v1

    :catch_1
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :try_start_6
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    if-le v1, v0, :cond_5

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    monitor-exit p0

    return v7

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    if-le v1, v0, :cond_6

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(I)V

    :cond_6
    throw v3

    :catchall_2
    :goto_0
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->Kn:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK:I

    if-le v1, v0, :cond_7

    int-to-double v1, v0

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    monitor-exit p0

    return v7

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
