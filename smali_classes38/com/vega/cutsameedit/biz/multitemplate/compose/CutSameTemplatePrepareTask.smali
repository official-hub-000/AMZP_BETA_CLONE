.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;
.super Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplatePrepareTask;


# virtual methods
.method public final bridge synthetic l(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;->m(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_c

    move-object v1, v4

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;

    iget v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;->s:I

    :goto_0
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;->s:I

    const-string v0, ""

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v1, :cond_1

    iget-object v2, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v2, v1, :cond_3

    :cond_1
    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_1
    iget v2, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;->a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;ILjava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    move-result-object v3

    :goto_2
    return-object v3

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/TimeLabel;->b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/utils/TimeLabel;

    invoke-direct {v2}, Lcom/vega/cutsameedit/utils/TimeLabel;-><init>()V

    move-object/from16 v7, p1

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->h:Lcom/vega/cutsameedit/utils/TimeLabel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->i:J

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-boolean v3, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->e:Z

    iget-object v15, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v13, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v2, v2

    :goto_5
    invoke-virtual {v11, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_6
    iget-object v4, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    if-eqz v2, :cond_9

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    invoke-direct {v1, v10, v0, v8, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v24

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v8, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v2, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v11, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v25

    const/4 v11, 0x0

    const/16 v21, 0x0

    iget-object v14, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x7b8

    move-object/from16 v22, v2

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    invoke-direct/range {v22 .. v30}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v8, v10, v3, v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v2

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->k:Ljava/util/Map;

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$3;

    invoke-direct {v3, v6, v8, v5, v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$3;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/Map;Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v7, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateSourceInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v8

    :goto_7
    const/16 v7, 0xe

    invoke-direct {v3, v8, v11, v7}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;-><init>(ZZI)V

    invoke-static {v12, v13}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    move-object/from16 v18, v0

    :cond_a
    iget-object v6, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v20

    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const/16 v23, 0x0

    const/4 v12, 0x0

    const v34, 0x78bd0

    move-object/from16 v22, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v21

    move/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v21

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v34}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    iget-object v4, v6, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$deferred$1;

    invoke-direct {v3, v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$deferred$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;)V

    const/16 v19, 0x8a

    move-object v10, v2

    move-object/from16 v11, v17

    move-object v13, v15

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-static/range {v10 .. v19}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    const/4 v2, 0x1

    iput v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;->s:I

    invoke-interface {v3, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_b
    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;

    invoke-direct {v1, v5, v4}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
