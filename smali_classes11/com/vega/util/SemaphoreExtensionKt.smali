.class public final Lcom/vega/util/SemaphoreExtensionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/sync/Semaphore;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;

    iget v2, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget v1, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->s:I

    iget p1, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->r:I

    iget-object p0, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_3

    :goto_1
    iput-object p0, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput p1, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->r:I

    iput v1, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->s:I

    iput v2, v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;->u:I

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-lez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;

    invoke-direct {v5, p2}, Lcom/vega/util/SemaphoreExtensionKt$acquire$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "permits must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lkotlinx/coroutines/sync/Semaphore;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->getAvailablePermits()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Semaphore.release fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallExtensions"

    invoke-static {v0, v1, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "permits must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
