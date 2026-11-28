.class public final Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1;->onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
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
    c = "com.vega.cloud.download.TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1"
    f = "TemplateDraftProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x11b,
        0x146,
        0x148
    }
    m = "invokeSuspend"
    n = {
        "draftJson",
        "draft",
        "lyraSession",
        "workspacePath",
        "draftJson",
        "draft",
        "lyraSession",
        "workspacePath",
        "templateDataList",
        "materialMap",
        "segmentMap",
        "hasOneoffInfo",
        "draftJson",
        "draft",
        "lyraSession",
        "workspacePath",
        "templateDataList",
        "materialMap",
        "segmentMap",
        "hasOneoffInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

.field public final synthetic B:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/cloud/download/NormalDraftParam;

.field public final synthetic E:Lcom/vega/cloud/download/TemplateDraftProcessor;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cutsameedit/compose/ITemplateService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/download/NormalDraftParam;Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/DraftCrossResultDraft;",
            "Lcom/vega/cutsameedit/compose/ITemplateService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/cloud/download/NormalDraftParam;",
            "Lcom/vega/cloud/download/TemplateDraftProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iput-object p2, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object p3, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iput-object p5, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iget-object v2, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v3, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/cutsameedit/compose/ITemplateService;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/download/NormalDraftParam;Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 39

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->z:I

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    const/4 v12, 0x2

    const-string v14, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_d

    if-eq v2, v12, :cond_4

    if-ne v2, v0, :cond_24

    iget v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->y:I

    iget-object v9, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/Map;

    :goto_0
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v5, :cond_1

    if-nez v10, :cond_1

    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iget-object v4, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v4, v4, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->createOneoffManager(J)J

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmp-long v11, v4, v15

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_1
    iget-wide v4, v11, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    invoke-static {v4, v5, v11}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->OneoffManager_isOneoffDraft(JLcom/vega/middlebridge/swig/OneoffManager;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    iget-wide v4, v11, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    invoke-static {v4, v5, v11}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->OneoffManager_getOneoffGameplays(JLcom/vega/middlebridge/swig/OneoffManager;)J

    move-result-wide v4

    invoke-direct {v13, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;-><init>(J)V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-static {v6, v3}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    iget-object v11, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v10, :cond_2

    iget-object v4, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :goto_3
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v9, v5, v4}, Lcom/vega/cloud/download/TemplateDraftProcessor;->j(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/util/Map;Ljava/util/Map;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    new-instance v11, Lcom/vega/middlebridge/swig/OneoffManager;

    invoke-direct {v11, v4, v5}, Lcom/vega/middlebridge/swig/OneoffManager;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->y:I

    iget-object v13, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v2, v0, :cond_25

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/DraftCrossResultDraft;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftCrossResultDraft_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultDraft;)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v6}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ITemplateService;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    new-instance v15, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v37, -0x1

    const/16 v38, 0xfff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v15 .. v38}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    iget-object v11, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v9, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setProjectId(Ljava/lang/String;)V

    iget-object v9, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-boolean v8, v8, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    if-ne v8, v5, :cond_b

    const/4 v8, 0x1

    :goto_5
    invoke-virtual {v9, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableEditPrompt(Z)V

    iget-object v9, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getEnableUseI2i()Z

    move-result v8

    if-ne v8, v5, :cond_a

    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v9, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnableUseI2i(Z)V

    iget-object v9, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateEnableUseI2i()Z

    move-result v8

    if-ne v8, v5, :cond_9

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v9, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplicateEnableUseI2i(Z)V

    iget-object v9, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/cloud/upload/model/DraftData;->getReplicateTemplateId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v14

    :cond_7
    invoke-virtual {v9, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/cloud/upload/model/DraftData;->getSubTemplateType()I

    move-result v9

    iget-object v8, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v8, v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSubTemplateType(I)V

    :cond_8
    iput-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    iput v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->z:I

    const/16 v32, 0x4

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move/from16 v29, v12

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v32}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    return-object v4

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    new-instance v15, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    move-object/from16 v17, v14

    :cond_10
    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v18

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_12

    :cond_11
    move-object/from16 v23, v14

    :cond_12
    iget-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v24

    :goto_9
    const/16 v25, 0x1ec

    move-object/from16 v21, v20

    move/from16 v22, v19

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v25}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    invoke-interface {v7, v0, v15}, Lcom/vega/cutsameedit/compose/ITemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    invoke-interface {v5}, Lcom/vega/cutsameedit/compose/ITemplateService;->p()Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v5, :cond_13

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/16 v24, 0x0

    goto :goto_9

    :cond_15
    const/16 v18, 0x0

    goto :goto_8

    :cond_16
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v9, 0x10

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, v5, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    :goto_d
    const/4 v5, 0x1

    :goto_e
    sget-boolean v10, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v10, :cond_19

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "hasOneoffInfo: "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v10, "TemplateDraftProcessor"

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-wide v10, v13, Lcom/vega/middlebridge/swig/MutableConfig;->d:J

    invoke-static {v10, v11, v13}, Lcom/vega/middlebridge/swig/MutableConfigModuleJNI;->MutableConfig_getAlignMode(JLcom/vega/middlebridge/swig/MutableConfig;)I

    move-result v10

    invoke-static {v10}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v11

    :goto_f
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAlignMode;->c:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    if-eq v11, v10, :cond_1d

    if-nez v5, :cond_1d

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v11, 0x0

    goto :goto_f

    :cond_1b
    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v5

    if-eqz v5, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    iget-object v13, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_20

    iget-object v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v11, v10, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    if-eqz v11, :cond_1e

    iget-object v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iput-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->u:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->v:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->w:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->y:I

    iput v12, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->z:I

    invoke-virtual {v10, v11, v1}, Lcom/vega/cloud/download/TemplateDraftProcessor;->e(Lcom/vega/cloud/upload/model/DraftData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1f

    return-object v4

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    :goto_10
    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_20
    iget-object v12, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iget-object v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    :goto_11
    iput-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->t:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->u:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->v:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->y:I

    const/4 v10, 0x3

    iput v10, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->z:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/cloud/download/TemplateDraftProcessor;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_21
    const/4 v11, 0x0

    goto :goto_11

    :cond_22
    invoke-virtual {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    iget-object v4, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    invoke-interface {v4, v0, v7}, Lcom/vega/cutsameedit/compose/ITemplateService;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->B:Lcom/vega/cutsameedit/compose/ITemplateService;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-interface {v5, v0, v4}, Lcom/vega/cutsameedit/compose/ITemplateService;->e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v5, v4, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    const-string v4, "cover.png"

    invoke-direct {v6, v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    iget-object v5, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iget-object v4, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v4, v4, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v0, v0, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    invoke-static {v4, v3, v2, v6, v0}, Lcom/vega/cloud/download/BaseDraftProcessor;->b(Lcom/vega/cloud/download/BaseDraftProcessor;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/download/TemplateDraftProcessor;->i(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v2, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/download/TemplateDraftProcessor;->h(Lcom/vega/cloud/download/BaseProcessParam;)V

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v1, v0, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/cloud/download/ICallback;->onSuccess(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object v6, v14

    goto :goto_12

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->D:Lcom/vega/cloud/download/NormalDraftParam;

    iget-object v2, v0, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    iget-object v0, v1, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$completionCallback$1$onDraftCrossCompletionCallback$1;->A:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/cloud/download/ICallback;->a(I)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
