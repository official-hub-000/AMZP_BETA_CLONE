.class public final Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->c()V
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
    c = "com.vega.image.edit.material.ImageMaterialTaskScheduler$drainRequestQueue$1"
    f = "ImageMaterialTaskScheduler.kt"
    i = {
        0x0
    }
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "acquiredPreLoadSlot"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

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

    new-instance v1, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->q:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;

    if-nez v4, :cond_3

    goto :goto_6

    :cond_3
    iget-boolean v0, v4, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    :cond_4
    iget-object v0, v7, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget v0, v7, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->c:I

    if-lt v6, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v7, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-boolean v0, v4, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->f:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput v2, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->q:I

    iput v1, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->r:I

    invoke-virtual {v4, p0}, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->c()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7
    return-object v3

    :catchall_1
    move-exception v1

    :goto_8
    if-eqz v2, :cond_a

    :try_start_4
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_a
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_9

    :catchall_3
    move-exception v1

    :goto_9
    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->f()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler$drainRequestQueue$1;->s:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->c()V

    :cond_b
    throw v1
.end method
