.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;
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
        "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1"
    f = "AiTrendsMaterialUploadManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x373,
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->A:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->A:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->B:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    const-string v5, "Pre-upload failed for "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->w:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v13, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->j:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->y:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->z:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->A:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->B:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->u:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->v:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->w:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_0
    :try_start_3
    sget-object v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    const/4 v8, 0x1

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->u:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->v:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->w:I

    move v9, v8

    invoke-virtual/range {v6 .. v14}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->d(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :goto_3
    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v4

    :try_start_6
    const-string v2, "AiLabAgent.AiTrendsMaterialUploadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget-object v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v3

    :catchall_2
    move-exception v2

    sget-object v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$preUploadMaterials$1$newTask$1;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
