.class public final Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor<",
        "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$Companion;-><init>()V

    const-string v0, "MaterialUploadWithoutCompressExecutor"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$videoVidCacheDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$videoVidCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$serverPreProcessor$2;->e:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$serverPreProcessor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->d:Lkotlin/Lazy;

    const v0, 0xc65d40

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->e:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadWithoutCompressExecutor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadWithoutCompressExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadWithoutCompressExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 1

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            ")",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    invoke-direct {v3, p1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;-><init>(Ljava/lang/Object;Lcom/vega/aicreator/material/model/MaterialProcessType;)V

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;

    invoke-direct {v7, v3, p0, v5}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    check-cast v1, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
