.class public final Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->onActivityResumed(Landroid/app/Activity;)V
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
    c = "com.vega.usagedata.upload.CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1"
    f = "CancelableTaskQueueProcessor.kt"
    i = {}
    l = {
        0x9e,
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

.field public r:I

.field public final synthetic s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput-object p2, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;

    iget-object v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->r:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-boolean v0, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->k:Z

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput-boolean v2, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->d:Z

    iget-object v3, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->h:Lcom/vega/usagedata/upload/IUsageUploadTask;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->t:Ljava/lang/String;

    invoke-interface {v3}, Lcom/vega/usagedata/upload/IUsageUploadTask;->cancel()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onActivityResumed and cancel task. isCanceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelableTaskQueueProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/vega/usagedata/upload/IUsageUploadTask;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->q:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput v6, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->r:I

    invoke-virtual {v4, v3, v6, v7, p0}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c(Lcom/vega/usagedata/upload/IUsageUploadTask;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->q:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v7, v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->h:Lcom/vega/usagedata/upload/IUsageUploadTask;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->s:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iput v3, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;->r:I

    invoke-virtual {v0, v6, p0}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
