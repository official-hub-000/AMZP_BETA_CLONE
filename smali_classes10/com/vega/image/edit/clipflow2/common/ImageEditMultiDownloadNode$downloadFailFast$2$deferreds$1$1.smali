.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.clipflow2.common.ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1"
    f = "ImageEditMultiDownloadNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1a4,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "primary",
        "$this$withPermit$iv",
        "primary",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic B:I

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public q:Lkotlin/collections/IndexedValue;

.field public r:Lkotlinx/coroutines/sync/Semaphore;

.field public s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

.field public final synthetic z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Lkotlinx/coroutines/CoroutineScope;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "[",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    iput p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->B:I

    iput-object p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->C:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    iget v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->B:I

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->C:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Lkotlinx/coroutines/CoroutineScope;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->v:I

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->q:Lkotlin/collections/IndexedValue;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->u:I

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->q:Lkotlin/collections/IndexedValue;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/collections/IndexedValue;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->x:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->B:I

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->C:Ljava/util/Map;

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->q:Lkotlin/collections/IndexedValue;

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object v8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->u:I

    iput v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->v:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->q:Lkotlin/collections/IndexedValue;

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->r:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->t:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->v:I

    invoke-virtual {v7, v1, v4, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->M(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_4

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    aput-object p1, v1, v0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->O(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;)V

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->w:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->K(Ljava/lang/String;Ljava/util/List;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    :goto_2
    return-object v3

    :cond_6
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->z:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->w:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->y:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->N(Ljava/util/List;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ANY strategy: download["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] failed, cancelling others"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditMultiDownloadNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :goto_3
    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
