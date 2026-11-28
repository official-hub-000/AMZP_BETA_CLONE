.class public final Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;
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
    c = "com.vega.usagedata.upload.UnCancelableTaskQueueProcessor$processUnCancellableQueue$2"
    f = "UnCancelableTaskQueueProcessor.kt"
    i = {}
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;

    iget-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    invoke-direct {v1, v0, p2}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;-><init>(Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/usagedata/upload/IUsageUploadTask;

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->q:I

    invoke-interface {v0, p0}, Lcom/vega/usagedata/upload/IUsageUploadTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$processUnCancellableQueue$2;->r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
