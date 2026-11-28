.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialLabel;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialSummaryResponse;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$VideoUnderstandingApi;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "smart_cover_video_understanding"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCoverVideoUnderstandingNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$apiService$2;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;->J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;

    iget v2, v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;->s:I

    :goto_0
    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;->s:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v4, "SmartCoverVideoUnderstandingNode"

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video understanding start, tosKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "tosKey is empty, skip video understanding"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const/4 v0, 0x5

    :try_start_0
    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tos_id"

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "type"

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "mode"

    const-string v0, "summary"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "draft_id"

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "segment_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$result$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$result$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v5, v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$runAsync$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialSummaryResponse;

    if-nez v0, :cond_5

    const-string v0, "video understanding result is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialSummaryResponse;->getSummary()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialSummaryResponse;->getLabels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialLabel;

    new-instance v6, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingLabel;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialLabel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialLabel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialLabel;->getConfidence()D

    move-result-wide v0

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingLabel;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_8
    new-instance v5, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    invoke-direct {v5, v9, v8}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "video understanding success, summaryLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v3

    :cond_9
    invoke-direct {v1, v5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video understanding failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;->s:Ljava/lang/String;

    return-object v0
.end method
