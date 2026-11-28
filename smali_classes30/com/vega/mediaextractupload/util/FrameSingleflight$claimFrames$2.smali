.class public final synthetic Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameSingleflight;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/mediaextractupload/util/FrameSingleflight;

    const-string v4, "onFrameClaimAwaitFinished"

    const-string v5, "onFrameClaimAwaitFinished(Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v2, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_6

    :cond_0
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eq v1, p2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v0, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    const/4 v3, 0x0

    if-gtz v0, :cond_6

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v0, "frame consumers cancelled"

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

    iget-object v0, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c(Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;Ljava/util/concurrent/CancellationException;)Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;

    invoke-direct {v3, v2, v0, v5}, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v7

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->c:Ljava/util/concurrent/CancellationException;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_7
    iget-object v0, v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v3, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameCancelRequest;->c:Ljava/util/concurrent/CancellationException;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_4

    :goto_5
    monitor-exit v7

    :cond_8
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlinx/coroutines/Deferred;

    invoke-virtual {p0, p1, p2}, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$2;->a(Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
