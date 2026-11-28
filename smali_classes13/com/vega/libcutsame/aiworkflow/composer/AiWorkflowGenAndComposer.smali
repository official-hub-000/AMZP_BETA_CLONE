.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$Companion;
    }
.end annotation


# instance fields
.field public w:Lcom/vega/util/TimeLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowLoadingUI;Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowFakeProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-nez v4, :cond_3

    const-wide/16 v9, 0x0

    :goto_0
    iget-object v0, v7, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->w:Lcom/vega/util/TimeLabel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/util/TimeLabel;->a()J

    move-result-wide v2

    :cond_0
    add-long/2addr v9, v2

    invoke-super {v7}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    const-string v5, "Gen&Compose..AiWorkflowGenAndComposer"

    const-string v0, "onCanceled"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v1, :cond_2

    :cond_1
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v1

    :cond_2
    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    if-eqz v0, :cond_5

    const-string v0, "onCanceled but scene is AI_GEN_MIN_SIZE_SCENE"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->reset()V

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v0

    sub-long/2addr v9, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v9

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    const-string v11, "cancel"

    const/4 v8, 0x0

    const-string v12, ""

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->R(IJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clean task taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onCanceled$1;

    invoke-direct {v7, v2, v3, v6}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onCanceled$1;-><init>(Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    return-void

    :cond_8
    move-object v3, v6

    move-object v4, v6

    goto :goto_1
.end method

.method public final F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;

    iget v2, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/util/TimeLabel;->b:Lcom/vega/util/TimeLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/util/TimeLabel;

    invoke-direct {v0}, Lcom/vega/util/TimeLabel;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->w:Lcom/vega/util/TimeLabel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;->s:I

    invoke-super {p0, p1, p2, v4}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeStarted$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v7, p3

    instance-of v0, v3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;

    move-object v4, p0

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;

    iget v2, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget-object v7, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->f:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;->setAigc_type(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->T0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetVideoAigcTypeReqStruct;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v0, v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;->t:I

    move v5, p1

    move v6, p2

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onComposeSuccess$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(IIZ)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->w:Lcom/vega/util/TimeLabel;

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerateStart: isRetry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose..AiWorkflowGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v7

    :goto_0
    iget-object v0, v5, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->w:Lcom/vega/util/TimeLabel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/util/TimeLabel;->a()J

    move-result-wide v1

    :cond_0
    add-long/2addr v7, v1

    invoke-super {v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->L()V

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v2, :cond_2

    :cond_1
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v2

    :cond_2
    check-cast v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    const-string v9, "success"

    const/4 v6, 0x0

    const-string v10, ""

    invoke-virtual/range {v5 .. v10}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->R(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->c(Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onSuccess$1$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onSuccess$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;

    iget v2, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;->s:I

    invoke-super {p0, p1, p2, p3, v4}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$onTemplateGenerated$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final P(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLocalTaskCreated() task.serverTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose..AiWorkflowGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v1, :cond_1

    :cond_0
    const-class v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v1

    :cond_1
    check-cast v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v1, v1, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {v4, v1}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_4
    return-object v0
.end method

.method public final R(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v2, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v2

    :cond_1
    check-cast v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;->a:Lcom/vega/libcutsame/aiworkflow/util/AiWorkflowGenerationReporter;

    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->b:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;->a()Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    move-result-object v5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_workflow_req_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v3

    :cond_f
    const-string v0, "ai_workflow_input_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v3

    :cond_11
    const-string v0, "ai_workflow_intelligent_input_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v3

    :cond_13
    const-string v0, "ai_avatar_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v3

    :cond_15
    const-string v0, "ai_avatar_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v3

    :cond_17
    const-string v0, "ai_story_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_18
    :goto_1
    const-string v0, "ai_story_effect_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "workflow_generate_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1a
    move-object v3, v0

    goto :goto_1

    :cond_1b
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c()V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b:Ljava/lang/String;

    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v5

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->w:Lcom/vega/util/TimeLabel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/util/TimeLabel;->a()J

    move-result-wide v1

    :cond_0
    add-long/2addr v5, v1

    move v4, p1

    invoke-super {v3, v4, v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m(ILjava/lang/String;)V

    const-string v7, "fail"

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->R(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v2, p1

    invoke-super {v1, v2, p2, v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->Q()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v3

    :goto_0
    const-string v5, "fail"

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;->R(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
