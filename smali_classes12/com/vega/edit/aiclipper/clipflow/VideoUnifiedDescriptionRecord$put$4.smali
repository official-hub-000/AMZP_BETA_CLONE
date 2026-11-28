.class public final Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;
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
        "Lcom/vega/kv/KvStorage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.VideoUnifiedDescriptionRecord$put$4"
    f = "Records.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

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

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$Data;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$Data;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-interface {v6, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;)V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$Data;

    invoke-direct {v0, v6}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$Data;-><init>(Ljava/util/List;)V

    sget-object v2, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->b:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "descriptions"

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->r:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v7, -0x1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->a:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
