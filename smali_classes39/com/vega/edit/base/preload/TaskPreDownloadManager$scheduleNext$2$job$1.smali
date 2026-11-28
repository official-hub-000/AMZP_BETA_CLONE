.class public final Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.base.preload.TaskPreDownloadManager$scheduleNext$2$job$1"
    f = "TaskPreDownloadManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x70,
        0xbd,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "$this$withLock_u24default$iv"
    }
    s = {
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/base/preload/PreDownloadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lcom/vega/edit/base/preload/PreDownloadTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "TT;>;",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->w:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object p3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->x:Lcom/vega/edit/base/preload/PreDownloadTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->w:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->x:Lcom/vega/edit/base/preload/PreDownloadTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/preload/TaskPreDownloadManager;Lcom/vega/edit/base/preload/PreDownloadTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->u:Ljava/lang/Object;

    return-object v3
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->t:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const-string v8, "TaskPreDownloadManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->r:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->q:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->s:J

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre-download task start, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->x:Lcom/vega/edit/base/preload/PreDownloadTask;

    :try_start_0
    iput-wide v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->s:J

    iput v9, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->t:I

    invoke-interface {v0, p0}, Lcom/vega/edit/base/preload/PreDownloadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_3

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v13, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    const-string v9, ", costTime="

    if-eqz v12, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "pre-download task failed, taskId="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, error="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v10, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "pre-download task done, taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->w:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iget-object v2, v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->v:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->u:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->q:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v3, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->t:I

    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->h:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->w:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->u:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->q:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    iput-object v4, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/preload/TaskPreDownloadManager$scheduleNext$2$job$1;->t:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v5

    :catchall_1
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
