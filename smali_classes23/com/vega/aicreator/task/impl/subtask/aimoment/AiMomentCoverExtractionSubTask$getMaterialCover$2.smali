.class public final Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/vega/aicreator/service/draftbuilder/Cover;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.aimoment.AiMomentCoverExtractionSubTask$getMaterialCover$2"
    f = "AiMomentCoverExtractionSubTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "map",
        "firstCover",
        "localMedia",
        "it",
        "coverUrl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->w:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iget-object v10, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v0

    :goto_0
    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/Cover;

    invoke-direct {v0, v5, p1}, Lcom/vega/aicreator/service/draftbuilder/Cover;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    move-object v5, v8

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getCover()Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v8, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    if-nez v8, :cond_5

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;->a()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v8

    if-ne v8, v4, :cond_7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    sget-object v8, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    iput-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iput-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->v:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->w:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, p0}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->c(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_6
    move-object v8, v5

    goto/16 :goto_0

    :cond_7
    if-nez p1, :cond_9

    :cond_8
    move-object p1, v5

    move-object v8, v5

    goto/16 :goto_1

    :cond_9
    move-object v8, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentCoverExtractionSubTask$getMaterialCover$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
