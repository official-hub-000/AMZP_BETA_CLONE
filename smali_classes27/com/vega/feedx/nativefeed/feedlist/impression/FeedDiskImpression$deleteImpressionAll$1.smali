.class public final Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;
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
    c = "com.vega.feedx.nativefeed.feedlist.impression.FeedDiskImpression$deleteImpressionAll$1"
    f = "FeedDiskImpression.kt"
    i = {
        0x0
    }
    l = {
        0x7a,
        0x84
    }
    m = "invokeSuspend"
    n = {
        "allMap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->s:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    iput-wide p2, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->t:J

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

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->s:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->t:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;JLkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->r:I

    const/4 v3, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_8

    if-ne v0, v3, :cond_a

    iget-object v6, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v9, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v11, ","

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v2

    iput-object v6, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->r:I

    invoke-interface {v2, v0, v1, v10, v5}, Lcom/vega/feedx/main/service/ITemplateService;->t(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    const/4 v9, 0x0

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v12, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->s:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    iget-wide v0, v12, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;->d:J

    sub-long v10, v6, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-wide v6, v12, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;->d:J

    invoke-virtual {v12}, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kv/KvStorage;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->s:Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/kv/KvStorage;->b(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v1, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->t:J

    iput-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->q:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->r:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/impression/FeedDiskImpression$deleteImpressionAll$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
