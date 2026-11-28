.class public final Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/usagedata/upload/ITaskQueueProcessor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/vega/usagedata/upload/IUsageUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;

    iget v2, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    :goto_0
    iget-object v0, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iget-object v1, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;-><init>(Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    invoke-interface {v1, v6, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->c:Z

    iput-object v1, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iput v3, v5, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    iget-object v5, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;

    invoke-direct {v8, p0, v6}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;-><init>(Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v2, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lkotlinx/coroutines/Job;

    iput-object v0, v2, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->e:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
