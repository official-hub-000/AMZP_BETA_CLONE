.class public final Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;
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
    c = "com.vega.aicreator.service.AiCreatorDraftBuildService$getMaterialCover$2"
    f = "AiCreatorDraftBuildService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "map",
        "firstCover",
        "localMedia",
        "it",
        "coverPath",
        "coverUrl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:I

.field public final synthetic z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v1, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->y:I

    const/4 v0, 0x1

    const-string v9, ""

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iget-object v11, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/Cover;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v13, v0}, Lcom/vega/aicreator/service/draftbuilder/Cover;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v9

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getFeedExtra()Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->a()Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v14, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;->a()Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra$Cover;->getTimestamp()J

    move-result-wide v0

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v5, v14, v0, v1, v3}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2$1$1$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;JLkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->t:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iput-object v12, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->w:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->y:I

    invoke-static {v6, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v12

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->e()Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;->getRespJson(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$getMaterialCover$2;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->h(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v9

    :cond_f
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/Cover;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1, v0}, Lcom/vega/aicreator/service/draftbuilder/Cover;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
