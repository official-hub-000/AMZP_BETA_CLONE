.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;
.super Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;->n(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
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

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;

    move-object/from16 v41, p0

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;

    iget v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_11

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    :goto_0
    iget-object v11, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    const-string v20, ""

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    if-ne v4, v3, :cond_16

    iget v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->A:I

    iget-boolean v10, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->z:Z

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->r:Lcom/vega/cutsameedit/utils/TimeLabel;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    :goto_1
    invoke-virtual/range {v19 .. v19}, Lcom/vega/cutsameedit/utils/TimeLabel;->a()J

    move-result-wide v14

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "template_processing_status"

    if-nez v11, :cond_2

    const-string v0, "fail"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "template_processing_time"

    invoke-virtual {v13, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "template_process_waiting_time"

    invoke-virtual {v13, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez v11, :cond_12

    invoke-virtual/range {v41 .. v41}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v16, v3

    invoke-static/range {v12 .. v19}, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;JILjava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    sget-object v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;->a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;ILjava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "success"

    invoke-virtual {v13, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->A:I

    iget-boolean v10, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->z:Z

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->r:Lcom/vega/cutsameedit/utils/TimeLabel;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->h:Lcom/vega/cutsameedit/utils/TimeLabel;

    move-object/from16 v19, v1

    if-nez v19, :cond_5

    sget-object v1, Lcom/vega/cutsameedit/utils/TimeLabel;->b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lcom/vega/cutsameedit/utils/TimeLabel;

    invoke-direct/range {v19 .. v19}, Lcom/vega/cutsameedit/utils/TimeLabel;-><init>()V

    :cond_5
    iget-wide v5, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->i:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-nez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->i:J

    :cond_6
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-boolean v10, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->e:Z

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-object v15, v3

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v5, :cond_8

    if-eqz v10, :cond_8

    :goto_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v3, v3

    :goto_5
    invoke-virtual {v6, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    goto :goto_4

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_8
    iget-object v5, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    :goto_6
    sget-object v13, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_d

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v7, v6, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v4, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v12, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v25

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x7f8

    move-object/from16 v23, v8

    move/from16 v27, v26

    move/from16 v29, v26

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v7, v11, v6, v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v18

    :goto_7
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->k:Ljava/util/Map;

    new-instance v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$3;

    move-object/from16 v4, v41

    invoke-direct {v7, v1, v6, v4, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$3;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/util/Map;Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v7}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    if-eqz v3, :cond_c

    const-class v4, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v34, 0x1

    :goto_8
    new-instance v14, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v4, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateSourceInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v11

    const/16 v7, 0xe

    const/16 v27, 0x0

    :goto_9
    move-object v4, v14

    invoke-direct {v4, v11, v12, v7}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;-><init>(ZZI)V

    invoke-static {v13, v8}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_a

    move-object/from16 v24, v20

    :cond_a
    iget-object v4, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v26

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const v40, 0x78bd0

    move-object/from16 v25, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v27

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v27

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v40}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    const/4 v7, 0x1

    invoke-static {v4, v7, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v17

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v12, v20

    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_10

    if-nez v10, :cond_10

    new-instance v28, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    invoke-direct/range {v28 .. v33}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/List;Ljava/util/Map;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move/from16 v25, v11

    move/from16 v26, v34

    move-object/from16 v27, v14

    invoke-virtual/range {v22 .. v28}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeWithoutPreprocess(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->r:Lcom/vega/cutsameedit/utils/TimeLabel;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v11, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->z:Z

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->A:I

    iput v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    move-object/from16 v3, v17

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_f

    return-object v21

    :cond_b
    const/16 v7, 0xe

    const/16 v27, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_d
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v7, v6, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v7, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v4, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v12, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v25

    const/16 v26, 0x0

    const/4 v12, 0x0

    iget-object v14, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x7b8

    move/from16 v27, v26

    move/from16 v29, v26

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v6, v11, v7, v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v18

    goto/16 :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x1

    const/4 v10, 0x0

    :goto_a
    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    goto/16 :goto_1

    :cond_10
    new-instance v16, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$2;

    move-object/from16 v12, v41

    move-object/from16 v11, v16

    invoke-direct {v11, v12}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$3;

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    invoke-direct/range {v22 .. v27}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$composer$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v11, 0x4

    move-object v15, v13

    move-object v14, v12

    move v13, v11

    move-object/from16 v12, v18

    move-object/from16 v11, v16

    invoke-static {v12, v15, v11, v14, v13}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->b(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;I)V

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    move-object/from16 v11, v19

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->r:Lcom/vega/cutsameedit/utils/TimeLabel;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->s:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v10, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->z:Z

    iput v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->A:I

    const/4 v11, 0x2

    iput v11, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    move-object/from16 v11, v17

    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_0

    return-object v21

    :cond_11
    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual/range {v41 .. v41}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->e()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v21

    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v4, 0x1

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    move/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, Lcom/vega/cutsameedit/biz/multitemplate/compose/BaseTemplateComposeTask;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;JILjava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    if-eqz v10, :cond_13

    invoke-virtual {v1, v5}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_13
    iput-object v8, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareTask run, templateIdSymbol is empty, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_14
    sget-object v3, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v11, v0, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    const/4 v2, 0x0

    move-object/from16 v1, v20

    move-object/from16 v0, v20

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object v3

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
