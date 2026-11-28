.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;
.super Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;


# instance fields
.field public final d:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;-><init>()V

    new-instance v0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    invoke-direct {v0}, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;->d:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    return-object v0
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;

    iget v2, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_b

    iget-object v7, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->r:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    iget-object v5, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iget-object v4, v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get draft result finish "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;->d:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "get draft id "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftIndexProjectIdMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v8

    const/4 v11, 0x0

    const v34, 0x1e7ffff

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    invoke-static/range {v8 .. v35}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_6
    iget-object v1, v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "draft trigger task finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getUnderlyingErrorCode()Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v11, v9

    move v5, v2

    invoke-direct/range {v3 .. v11}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;->d:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    iput-object v5, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v7, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->r:Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    iput v2, v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;->u:I

    invoke-virtual {v0, v5, v7, v4}, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask$onExecute$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorDraftTriggerSubTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/Throwable;ZJ)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const v4, 0x13886

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static/range {v2 .. v7}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
