.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;


# virtual methods
.method public final e()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->s:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;->x(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;->s:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;->x(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForAllPrepareTasksFinish$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;
    .locals 21

    const-string v4, "Gen&Compose.AsyncTaskGenManager"

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Task result payload is null or empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/4 v6, 0x0

    const/16 v12, 0x7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a(Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/gentemplate/AsyncTaskPayload;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/AsyncTaskPayload;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/AsyncTaskPayload;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v11, 0x0

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v11

    :goto_0
    check-cast v5, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v8, Lcom/vega/cutsameedit/gentemplate/Item;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/gentemplate/Item;->b()Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTaskResult: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/gentemplate/Item;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v11

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v11

    goto :goto_5

    :goto_4
    invoke-virtual {v7}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/gentemplate/Item;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseTaskResult: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v11

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_9

    :goto_8
    move v1, v9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/cutsameedit/gentemplate/Item;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_c
    new-instance v7, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v20, 0x7a

    move-object v13, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$PUSH_TIMES;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a(Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$HAS_MORE;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/gentemplate/AsyncTaskTemplateGenResp;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a(Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const/4 v0, -0x1

    goto :goto_9

    :cond_f
    new-instance v7, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/4 v8, 0x0

    const/16 v14, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_a
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_c
    check-cast v7, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$RESP_JSON;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a(Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;->b:Lcom/vega/cutsameedit/gentemplate/ExtraResultKey$GENERATED_SERVER_STAGE;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a(Lcom/vega/cutsameedit/gentemplate/ExtraResultKey;Ljava/lang/Object;)V

    return-object v7

    :cond_10
    const-string v0, "Failed to parse task result"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/4 v8, 0x0

    const/16 v14, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_c
.end method

.method public final v(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->k:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/gentemplate/CommonGenParamsKt;->a(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;)Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->u(Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->f:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->p()Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;->d(Lcom/vega/cutsameedit/gentemplate/SyncTaskGenParamsData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;->s:I

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$onCapFlowStartSubmit$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$onCapFlowStartSubmit$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;)V

    invoke-virtual {p0, v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$taskSubmitStart$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    :goto_0
    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v4, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->e(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->q:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->s:J

    iput v8, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    invoke-virtual {v1, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->s:J

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object p1, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->q:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d()V

    iput-object p1, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->q:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->s:J

    iput v4, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->v:I

    invoke-virtual {v1, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AiCutGenManager$waitForPrepareFinish$1;->s:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    throw v5
.end method
