.class public Lcom/bytedance/sdk/ttadn/pa;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/bytedance/sdk/ttadn/ze;

.field public volatile c:Z

.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/f6$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/pa;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/pa;->g:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pa;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/oe;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/oe;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/pa;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/pa;)Lcom/bytedance/sdk/ttadn/ze;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    return-object p0
.end method

.method private a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/pa;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/pa;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/ze;I)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pa;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/ttadn/f6$a;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/f6$a;->a(Lcom/bytedance/sdk/ttadn/ze;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/ttadn/f6$a;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/f6$a;->a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Ljava/io/Closeable;)V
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

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/pa;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    return-object p0
.end method

.method private b()V
    .locals 4

    const-string v3, "Error renaming file "

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/pa;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_pa_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "VideoPreload"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/pa;->b(Lcom/bytedance/sdk/ttadn/ze;I)V

    return-void
.end method

.method private b(Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 3

    const-class v2, Lcom/bytedance/sdk/ttadn/f6$a;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/f6$a;->b(Lcom/bytedance/sdk/ttadn/ze;I)V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private c()V
    .locals 12

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/r9;->b()Lcom/bytedance/sdk/ttadn/r9$a;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->b()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->p()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/r9$a;->a()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v6

    new-instance v7, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v7}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->v()Z

    move-result v11

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->g()I

    move-result v5

    if-lez v5, :cond_0

    int-to-long v3, v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->n()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-ltz v0, :cond_2

    const/4 v11, 0x1

    :cond_0
    :goto_1
    const-string v0, "videoPreload"

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(I)Lcom/bytedance/sdk/ttadn/ra$a;

    const-string v5, "RANGE"

    const-string v4, "-"

    const-string v3, "bytes="

    if-eqz v11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v3

    new-instance v0, Lcom/bytedance/sdk/ttadn/pa$a;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/ttadn/pa$a;-><init>(Lcom/bytedance/sdk/ttadn/pa;J)V

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/ttadn/q1;->a(Lcom/bytedance/sdk/ttadn/r1;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    goto :goto_2

    :cond_2
    move v8, v5

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/bytedance/sdk/ttadn/r9$a;

    const-string v0, "v_preload"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/ttadn/r9$a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/pa;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/pa;->c:Z

    return p0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/pa;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/pa;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/pa;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/pa;->a()V

    return-void
.end method

.method private e()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->v()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->g()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->g()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :goto_0
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/f6$a;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/pa;->g:Z

    if-eqz v0, :cond_0

    const-class v1, Lcom/bytedance/sdk/ttadn/f6$a;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/pa;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v1, "VideoPreload"

    const-string v0, "Cache file is exist"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/ze;->e(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    const/16 v0, 0xc8

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/pa;->b(Lcom/bytedance/sdk/ttadn/ze;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/pa;->g:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ze;->e(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/pa;->c()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/pa;->c:Z

    return-void
.end method

.method public d()Lcom/bytedance/sdk/ttadn/ze;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    return-object v0
.end method
