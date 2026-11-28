.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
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
    c = "com.vega.aimoment.apiimpl.AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1"
    f = "AiMomentGenEditorService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 31

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    :goto_0
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverMap()Ljava/util/Map;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v1, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->g(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const-string v12, ""

    if-eqz v1, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    move-object/from16 v17, v12

    :cond_1
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v15

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v18

    new-instance v14, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x32

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LX/0Bz;

    invoke-direct {v0, v2, v1}, LX/0Bz;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-object v6, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    if-eqz v6, :cond_14

    const-string v17, ""

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v20

    :goto_3
    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v14, v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1$3$1$1$onTaskSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v14}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v12

    :cond_7
    iget-object v0, v14, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5, v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getDraftStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    check-cast v8, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getSegmentInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/SegmentInfo;

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/SegmentInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->b0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_7
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    const/16 v22, 0x0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v11, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    float-to-long v0, v11

    const-wide/16 v25, 0x0

    const/16 v29, 0x1d

    move-object/from16 v21, v7

    move-wide/from16 v23, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    invoke-static/range {v21 .. v30}, Lcom/vega/feedx/main/bean/SegmentInfo;->copy$default(Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v7

    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v22

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleName()Ljava/lang/String;

    move-result-object v24

    :goto_8
    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/Cover;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getPath()Ljava/lang/String;

    move-result-object v25

    :goto_9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getGenerateAlgorithm()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "pianke_generate_algorithm"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleName()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "pianke_cover_name"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ai_edit_v2t_pianke_task_id"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/aimoment/TemplateData;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, Lcom/vega/aimoment/TemplateData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const/16 v25, 0x0

    goto :goto_9

    :cond_10
    const/16 v24, 0x0

    goto :goto_8

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v4, 0x0

    :cond_13
    new-instance v0, Lcom/vega/aimoment/AiMomentDraftGenResult;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object v14, v0

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v22}, Lcom/vega/aimoment/AiMomentDraftGenResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v0}, Lcom/vega/aimoment/IAiMomentBuildListener;->c(Lcom/vega/aimoment/AiMomentDraftGenResult;)V

    :cond_14
    sget-object v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->m:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
