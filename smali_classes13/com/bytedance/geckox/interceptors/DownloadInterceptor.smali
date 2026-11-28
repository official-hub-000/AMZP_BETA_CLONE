.class public Lcom/bytedance/geckox/interceptors/DownloadInterceptor;
.super Lcom/bytedance/pipeline/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/Interceptor<",
        "Landroid/util/Pair<",
        "Landroid/net/Uri;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;",
        "Landroid/util/Pair<",
        "Lcom/bytedance/geckox/buffer/Buffer;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lcom/bytedance/geckox/GeckoConfig;

.field public b:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

.field public c:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public d:Lcom/bytedance/geckox/UpdateOperation;

.field public volatile e:Lcom/bytedance/geckox/model/DownloadStatus;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;-><init>()V

    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->a:Lcom/bytedance/geckox/model/DownloadStatus;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const-string p0, "url path illegal, url:"

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url empty, channel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Lcom/bytedance/geckox/model/UpdatePackage;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "--updating"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "Landroid/util/Pair<",
            "Lcom/bytedance/geckox/buffer/Buffer;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->g:Z

    invoke-virtual {p2}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->y:J

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->b:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-virtual {v0, p2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadPaused(Lcom/bytedance/geckox/model/UpdatePackage;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    if-eqz v0, :cond_3

    const-string v0, "download_task"

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/UpdateOperation;->a(Ljava/util/List;)V

    :cond_2
    check-cast v3, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v1, v3, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/UpdateOperation;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final varargs initWithArgs([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/pipeline/Interceptor;->initWithArgs([Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/GeckoConfig;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->a:Lcom/bytedance/geckox/GeckoConfig;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->b:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    array-length v1, p1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    aget-object v1, p1, v0

    instance-of v0, v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->c:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    const-string v0, "update_operation"

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/UpdateOperation;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/geckox/UpdateOperation;

    iput-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    iget-boolean v0, v1, Lcom/bytedance/geckox/UpdateOperation;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/geckox/UpdateOperation;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->c:Lcom/bytedance/geckox/model/DownloadStatus;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    :cond_3
    new-instance v1, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor$1;-><init>(Lcom/bytedance/geckox/interceptors/DownloadInterceptor;)V

    iput-object v1, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/geckox/UpdateOperation;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p2

    check-cast v2, Landroid/util/Pair;

    const-string v6, "Download-release:"

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/geckox/model/UpdatePackage;

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->c:Lcom/bytedance/geckox/model/DownloadStatus;

    move-object/from16 v7, p1

    if-ne v1, v0, :cond_1

    invoke-virtual {v9, v7, v5}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/geckox/model/UpdatePackage;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/geckox/model/DownloadStatus;->b:Lcom/bytedance/geckox/model/DownloadStatus;

    iput-object v0, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->c:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isIgnoreLowStorageLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :goto_2
    if-nez v15, :cond_7

    sget-object v0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a:Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->b:I

    :goto_3
    if-lez v0, :cond_1b

    int-to-float v4, v0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->a:I

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v12

    mul-long/2addr v0, v12

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-wide/16 v0, -0x1

    :goto_5
    long-to-float v2, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1b

    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->a:Lcom/bytedance/geckox/GeckoStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/geckox/GeckoStore;->d:Z

    if-eqz v0, :cond_17

    :goto_6
    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->a:Lcom/bytedance/geckox/GeckoStore;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/geckox/GeckoStore;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/Resources;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_c

    :cond_5
    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_8
    if-nez v1, :cond_23

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v5, v11}, Lcom/bytedance/geckox/model/UpdatePackage;->setIgnoreLowStorageLimit(Z)V

    :cond_8
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "start download channel:"

    aput-object v0, v2, v8

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pid:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",thread id:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v4, "gecko-debug-tag"

    invoke-static {v4, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getLength()J

    move-result-wide v0

    invoke-static {v5}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->b(Lcom/bytedance/geckox/model/UpdatePackage;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v10, "patch.tmp"

    :goto_9
    const/4 v2, 0x0

    :goto_a
    new-instance v3, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v10, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v12, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->a:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v3, v0, v1, v2}, Lcom/bytedance/geckox/buffer/impl/BufferPolicy;->b(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JLjava/lang/String;)Lcom/bytedance/geckox/buffer/Buffer;

    move-result-object v2

    new-array v13, v11, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "buffer type:"

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v8

    invoke-static {v4, v13}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getIsZstd()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v10, "res.zst"

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageType()I

    move-result v3

    if-eqz v3, :cond_b

    if-ne v3, v11, :cond_22

    invoke-static {v5, v14}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->a(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const-string v10, "res.zip"

    goto :goto_9

    :cond_c
    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->b:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_10

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    if-eqz v3, :cond_13

    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->b:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->a:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/geckox/model/Resources;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/geckox/IGeckoLowStorageConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServiceForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/IGeckoLowStorageConfig;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/geckox/IGeckoLowStorageConfig;->getLowStorageWhiteList()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    sget-object v10, Lcom/bytedance/geckox/GeckoStore;->a:Lcom/bytedance/geckox/GeckoStore;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/Resources;

    iget-object v1, v0, Lcom/bytedance/geckox/model/Resources;->a:Ljava/util/List;

    if-eqz v1, :cond_19

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :goto_11
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/Resources;

    iget-object v1, v0, Lcom/bytedance/geckox/model/Resources;->b:Ljava/util/List;

    if-eqz v1, :cond_18

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/bytedance/geckox/GeckoStore;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    const/4 v2, 0x0

    goto :goto_11

    :cond_1a
    sput-boolean v11, Lcom/bytedance/geckox/GeckoStore;->d:Z

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_8

    :goto_13
    :try_start_1
    new-instance v17, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;

    iget-object v11, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->b:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    const-wide/16 v23, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;-><init>(Lcom/bytedance/geckox/buffer/Buffer;Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v11, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->a:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v11}, Lcom/bytedance/geckox/GeckoConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v18

    iget-object v13, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->e:Lcom/bytedance/geckox/model/DownloadStatus;

    sget-object v11, Lcom/bytedance/geckox/model/DownloadStatus;->c:Lcom/bytedance/geckox/model/DownloadStatus;

    if-ne v13, v11, :cond_1c

    invoke-virtual {v9, v7, v5}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/geckox/model/UpdatePackage;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->getHttpRequestInfo()Lcom/bytedance/geckox/net/HttpRequestInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_17

    :cond_1c
    :try_start_4
    iget-object v9, v9, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->d:Lcom/bytedance/geckox/UpdateOperation;

    move-object/from16 v19, v14

    move-wide/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    invoke-interface/range {v18 .. v23}, Lcom/bytedance/geckox/net/INetWork;->downloadFile(Ljava/lang/String;JLcom/bytedance/geckox/buffer/stream/BufferOutputStream;Lcom/bytedance/geckox/UpdateOperation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->getHttpRequestInfo()Lcom/bytedance/geckox/net/HttpRequestInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UploadStatistic;->d(Lcom/bytedance/geckox/net/HttpRequestInfo;)V

    :cond_1d
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    array-length v11, v12

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v11, :cond_1f

    aget-object v14, v12, v9

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete file:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v4, v3}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1f
    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/geckox/buffer/Buffer;->position(J)V

    :try_start_5
    new-instance v1, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;

    invoke-direct {v1, v2}, Lcom/bytedance/geckox/buffer/stream/BufferInputStream;-><init>(Lcom/bytedance/geckox/buffer/Buffer;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/geckox/utils/MD5Utils;->a(Lcom/bytedance/geckox/buffer/stream/BufferInputStream;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v2}, Lcom/bytedance/geckox/buffer/Buffer;->release()V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v4

    goto :goto_16

    :catchall_1
    move-exception v4

    goto :goto_15

    :catchall_2
    move-exception v4

    :goto_15
    const/16 v17, 0x0

    :goto_16
    :try_start_8
    invoke-interface {v2}, Lcom/bytedance/geckox/buffer/Buffer;->release()V

    invoke-static {v3}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    instance-of v0, v4, Lcom/bytedance/geckox/exception/DownloadCancelException;

    if-eqz v0, :cond_20

    if-eqz v17, :cond_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->getHttpRequestInfo()Lcom/bytedance/geckox/net/HttpRequestInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_17
    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UploadStatistic;->d(Lcom/bytedance/geckox/net/HttpRequestInfo;)V

    goto/16 :goto_0

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-interface {v2}, Lcom/bytedance/geckox/buffer/Buffer;->release()V

    goto :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v6, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    throw v1

    :catchall_4
    move-exception v3

    invoke-interface {v2}, Lcom/bytedance/geckox/buffer/Buffer;->c()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_DownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v1, Lcom/bytedance/geckox/exception/DownloadMD5Exception;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/geckox/exception/DownloadMD5Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    :try_start_a
    new-instance v1, Lcom/bytedance/geckox/exception/DownloadException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/bytedance/geckox/exception/DownloadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/geckox/buffer/stream/BufferOutputStream;->getHttpRequestInfo()Lcom/bytedance/geckox/net/HttpRequestInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/UploadStatistic;->d(Lcom/bytedance/geckox/net/HttpRequestInfo;)V

    :cond_21
    throw v1

    :cond_22
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown file type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    new-instance v0, Lcom/bytedance/geckox/exception/StorageNotAvailableException;

    invoke-direct {v0}, Lcom/bytedance/geckox/exception/StorageNotAvailableException;-><init>()V

    throw v0
.end method
