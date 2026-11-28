.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->L(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditMultiDownloadNode$downloadAll$2"
    f = "ImageEditMultiDownloadNode.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public final synthetic t:Ljava/util/Map;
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

.field public final synthetic u:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Ljava/util/Map;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;[",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->t:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->u:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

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

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->u:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Ljava/util/Map;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->r:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v9, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->u:[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iget-object v10, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v12, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->t:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;

    move-object v12, v12

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v1

    move-object v12, v12

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadAll$2;->q:I

    invoke-static {v2, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
