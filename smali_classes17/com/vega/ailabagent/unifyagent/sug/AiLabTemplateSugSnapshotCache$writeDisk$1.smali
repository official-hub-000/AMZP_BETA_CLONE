.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.sug.AiLabTemplateSugSnapshotCache$writeDisk$1"
    f = "AiLabTemplateSugSnapshotCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->q:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->s:Ljava/lang/String;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1$lock$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1$lock$1;

    new-instance v0, LX/2F9;

    invoke-direct {v0, v1}, LX/2F9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->c(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    :cond_3
    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;

    iget-wide v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$DiskPayload;-><init>(Ljava/util/List;J)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "AiLabAgent.AiLabTemplateSugSnapshotCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "writeDisk failed for key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
