.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;,
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$gson$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$diskType$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$diskType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;
    .locals 10

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$readDisk$lock$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$readDisk$lock$1;

    new-instance v0, LX/2F8;

    invoke-direct {v0, v1}, LX/2F8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;->a:I

    if-eq v0, v2, :cond_4

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;->b:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :goto_1
    move-object v2, v9

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;->b:J

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;-><init>(Ljava/util/List;J)V

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "AiLabAgent.AiLabTemplateSugSnapshotCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "readDisk failed for key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v9

    :cond_b
    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    if-nez v2, :cond_c

    return-object v9

    :cond_c
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_d
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-static {v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    move-result-object v0

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    const-string v1, "guest"

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_sug_AiLabTemplateSugSnapshotCache_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ailab_template_sug_snapshot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public static d(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getThumbNailUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
