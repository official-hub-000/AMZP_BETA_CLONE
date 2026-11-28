.class public final Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt$clearUnUseTaskByType$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt$clearUnUseTaskByType$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lcom/vega/smartads/model/SmartAdsTaskState;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/smartads/model/SmartAdsTaskState;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistoryDraft;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const v0, 0x989680

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    new-instance v7, Lcom/vega/smartads/model/SmartAdsDraft;

    const/4 v8, 0x0

    const/16 v14, 0x3f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v15}, Lcom/vega/smartads/model/SmartAdsDraft;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-object/from16 v12, p0

    move v11, v4

    move-object v13, v7

    move-object/from16 v14, p1

    move-wide v9, v0

    invoke-direct/range {v8 .. v14}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;-><init>(JILjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final c(Lcom/vega/smartads/model/SmartAdsHistory;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/smartads/model/SmartAdsHistory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)",
            "Lcom/vega/smartads/model/SmartAdsHistory;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v7, Lcom/vega/smartads/model/SmartAdsTaskState;->c:Lcom/vega/smartads/model/SmartAdsTaskState;

    iget-object v2, p0, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    invoke-static {v0, v7}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a(Lcom/vega/smartads/model/SmartAdsHistoryDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/smartads/model/SmartAdsTaskState;->d:Lcom/vega/smartads/model/SmartAdsTaskState;

    invoke-static {v1, v0}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;->b(Ljava/lang/String;Lcom/vega/smartads/model/SmartAdsTaskState;)Ljava/util/List;

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/smartads/model/SmartAdsTaskState;->d:Lcom/vega/smartads/model/SmartAdsTaskState;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;->b(Ljava/lang/String;Lcom/vega/smartads/model/SmartAdsTaskState;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/vega/smartads/model/SmartAdsHistory;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/smartads/model/SmartAdsHistory;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/smartads/model/SmartAdsHistory;->c:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/smartads/model/SmartAdsHistory;->d:J

    iget-object p0, p0, Lcom/vega/smartads/model/SmartAdsHistory;->h:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/smartads/model/SmartAdsHistory;

    invoke-direct/range {v1 .. v10}, Lcom/vega/smartads/model/SmartAdsHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/smartads/model/SmartAdsTaskState;ILjava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, Lcom/vega/smartads/model/SmartAdsTaskState;->c:Lcom/vega/smartads/model/SmartAdsTaskState;

    iget-object v2, p0, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    invoke-static {v0, v7}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a(Lcom/vega/smartads/model/SmartAdsHistoryDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v8, 0x64

    goto :goto_1

    :cond_6
    sget-object v7, Lcom/vega/smartads/model/SmartAdsTaskState;->b:Lcom/vega/smartads/model/SmartAdsTaskState;

    iget v8, p1, Lcom/vega/clipflow/ClipflowTask;->v:I

    iget-object v0, p0, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v0, v2, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/smartads/model/SmartAdsTaskState;->c:Lcom/vega/smartads/model/SmartAdsTaskState;

    invoke-static {v2, v0}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a(Lcom/vega/smartads/model/SmartAdsHistoryDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v7}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a(Lcom/vega/smartads/model/SmartAdsHistoryDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v1, v7}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;->b(Ljava/lang/String;Lcom/vega/smartads/model/SmartAdsTaskState;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1
.end method

.method public static final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt$updateHistoryStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt$updateHistoryStatus$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
