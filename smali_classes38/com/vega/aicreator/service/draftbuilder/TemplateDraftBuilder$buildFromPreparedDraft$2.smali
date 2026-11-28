.class public final Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;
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
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.TemplateDraftBuilder$buildFromPreparedDraft$2"
    f = "TemplateDraftBuilder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x69,
        0xa0,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "template",
        "templateProjectDir",
        "localMediaPathList",
        "template",
        "composerWrapper",
        "templateIdSymbol",
        "templateProjectDir",
        "template",
        "composerWrapper",
        "templateIdSymbol",
        "templateProjectDir",
        "cover"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/bean/FeedItem;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;-><init>(Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->v:I

    const-string v11, ""

    const-string v9, ", draft: "

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    if-eq v3, v8, :cond_8

    if-eq v3, v1, :cond_16

    if-ne v3, v2, :cond_19

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v8, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v28

    const/16 v30, 0x17fe

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 v31, v9

    invoke-direct/range {v7 .. v31}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setTemplateId(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :goto_1
    return-object v7

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v0, 0x13880

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v16, "feedItem null"

    const v24, 0x1fd7e

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v25}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g:Lcom/vega/cutsameedit/api/TemplateGenResult;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/api/DraftData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/cutsameedit/api/DraftData;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_2
    iget-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v2, v2, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g:Lcom/vega/cutsameedit/api/TemplateGenResult;

    if-eqz v2, :cond_5

    iget v4, v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    iget-object v2, v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cutsameedit/api/DraftData;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/vega/cutsameedit/api/DraftData;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    :goto_3
    move-object v3, v11

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v7, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->g:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "compose result: "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", errCode: "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_b

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v4, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v1, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v17

    const-string v18, "ai_story"

    const/16 v19, 0x0

    const/16 v24, 0x7fc

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v15

    move/from16 v23, v19

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v10, v4, v3, v1}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0xfe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v13 .. v22}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->v:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    return-object v5

    :cond_5
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_6
    move-object v1, v15

    :cond_7
    move-object v10, v15

    goto/16 :goto_2

    :cond_8
    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->g:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "prepareJson: compose result: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v10, v15

    :cond_b
    if-eqz v1, :cond_c

    if-nez v10, :cond_f

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_c
    sget-object v2, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g:Lcom/vega/cutsameedit/api/TemplateGenResult;

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_d

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->d:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v0, 0x13882

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const v24, 0x1ff7e

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v25}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    return-object v1

    :cond_d
    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v5, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v0, 0x13883

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "unKnown"

    const v27, 0x1fc7e

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object v4, v1

    invoke-direct/range {v4 .. v28}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_e
    const/4 v1, -0x1

    goto :goto_4

    :cond_f
    iget-object v8, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v8, v8, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->b:Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    invoke-static {v10, v8}, Lcom/vega/middlebridge/swig/LVVEModule;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVERenderIndexMode;)V

    if-eqz v4, :cond_10

    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v8, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const v0, 0x13884

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, "unKnown"

    const v30, 0x1fc7e

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    invoke-direct/range {v7 .. v31}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v8, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    new-instance v9, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v12, v9}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    sget-object v10, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->g:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "attachment workspace: "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;->c:Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;

    iget-object v4, v8, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v4, v4, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v7

    sget-object v4, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v7, v4, :cond_12

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v4, v4, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v7

    sget-object v4, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v7, v4, :cond_15

    :cond_12
    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_14

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;-><init>()V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAIGCType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;->setAigc_type(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/VideoClient;->T0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;)V

    goto :goto_6

    :cond_15
    iget-object v8, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->v:I

    invoke-virtual {v8, v1, v7, v0}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->b(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_17

    return-object v5

    :cond_16
    iget-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->w:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->u:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$2;->v:I

    move-object v11, v7

    move-object v12, v3

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->c(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_18
    move-object v4, v10

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
