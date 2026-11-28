.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor<",
        "Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;",
        "Lcom/vega/gallery/local/MediaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$Companion;-><init>()V

    const-string v0, "MaterialExtractFrameExecutor"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->m:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentSafetyExtractConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/ExtractStrategy;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ExtractStrategy;->b()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ExtractStrategy;->c()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ExtractStrategy;->e()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->f:I

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ExtractStrategy;->d()I

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->g:I

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/ExtractStrategy;->a()F

    move-result v0

    iput v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$tempVideoFrameDir$2;->e:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$tempVideoFrameDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videToskeyCacheDir$2;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videoVidCacheDir$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$videoVidCacheDir$2;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialExtractFrameExecutor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialExtractFrameExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialExtractFrameExecutor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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
    .locals 2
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

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 1

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;

    iget v2, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v1, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->r:Lkotlinx/coroutines/Job;

    iget-object v14, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget v2, v8, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->g:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v10

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v11, p5

    invoke-direct/range {v7 .. v16}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object/from16 v8, p2

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object v11, v7

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v14, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->r:Lkotlinx/coroutines/Job;

    iput v3, v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    invoke-interface {v15, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            ")",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    invoke-direct {v2, p1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;-><init>(Ljava/lang/Object;Lcom/vega/aicreator/material/model/MaterialProcessType;)V

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$runInterval$1;

    invoke-direct {v6, v2, p0, v4}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$runInterval$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    :goto_0
    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    goto :goto_0
.end method
