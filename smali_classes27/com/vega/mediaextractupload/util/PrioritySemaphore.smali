.class public final Lcom/vega/mediaextractupload/util/PrioritySemaphore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;,
        Lcom/vega/mediaextractupload/util/PrioritySemaphore$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b:I

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c:LX/2WU;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;

    iget v2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;-><init>(Lcom/vega/mediaextractupload/util/PrioritySemaphore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_3
    :try_start_2
    new-instance v1, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c:LX/2WU;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    if-eq v0, v6, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v2

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v1, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c:LX/2WU;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;

    iget-object v0, v0, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$acquire$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v3

    :goto_6
    iget-object v2, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c:LX/2WU;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2WU;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b()V

    :cond_7
    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/mediaextractupload/util/PrioritySemaphore$Waiter;->a:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;

    iget v2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;-><init>(Lcom/vega/mediaextractupload/util/PrioritySemaphore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->q:Lkotlin/jvm/functions/Function1;

    iput v0, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->t:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->a(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->q:Lkotlin/jvm/functions/Function1;

    iput v1, v5, Lcom/vega/mediaextractupload/util/PrioritySemaphore$withPermit$1;->t:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->b()V

    throw v0
.end method
