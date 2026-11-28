.class public final Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final o:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;ZLjava/lang/String;ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "local_algorithm"

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    move/from16 v0, p5

    iput-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->j:Z

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->k:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->l:Z

    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->m:Ljava/util/List;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->o:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1c

    move-object v12, v3

    check-cast v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;

    iget v2, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    :goto_0
    iget-object v2, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    const/4 v6, 0x1

    const/4 v0, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x2

    const-string v15, ""

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_1e

    if-eq v1, v7, :cond_e

    if-ne v1, v0, :cond_1d

    iget-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    iget-object v10, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->r:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->c:Ljava/lang/String;

    :goto_2
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_7

    iget-object v14, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_3
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_6

    iget-object v6, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_4
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->d:Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    :cond_2
    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v22

    if-nez v22, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v4, v15

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;

    const/16 v25, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$4$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->r:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    iput-object v9, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->s:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->t:Ljava/lang/Object;

    iput-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    const/4 v4, 0x3

    iput v4, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    invoke-static {v3, v2, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/utils/DependentTask;->e()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->l:Z

    if-eqz v2, :cond_b

    const-string v3, "VideoAlgorithmTask"

    const-string v2, "handleVideoAlgorithm, skipCompose is true, clear video algorithm path"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;

    invoke-direct {v2, v13, v5}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    iput v6, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    invoke-static {v3, v2, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1f

    return-object v11

    :cond_b
    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v9, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->j:Z

    sget-object v2, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->b()Z

    move-result v4

    iget-object v3, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->k:Ljava/lang/String;

    iget-boolean v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->l:Z

    invoke-direct {v8, v9, v4, v3, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;-><init>(ZZLjava/lang/String;Z)V

    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->o:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-boolean v2, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    if-eqz v2, :cond_d

    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    const/4 v2, 0x6

    invoke-direct {v8, v6, v5, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    goto :goto_5

    :cond_d
    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->m:Ljava/util/List;

    iget-object v3, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$result$1;

    invoke-direct {v2, v13}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$result$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;)V

    iput-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    iput v7, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->w:I

    invoke-virtual {v8, v3, v4, v12, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    return-object v11

    :cond_e
    iget-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    move-object v8, v2

    :goto_5
    iget-boolean v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->a:Z

    if-nez v2, :cond_10

    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->n:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    const/16 v7, 0xa

    if-eqz v3, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->c:Ljava/lang/String;

    :goto_8
    iget-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_18

    iget-object v10, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_9
    iget-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_a
    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_12

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v15

    :cond_14
    invoke-virtual {v9, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLocalVideoAlgorithmType(Ljava/lang/String;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v15

    :cond_16
    invoke-virtual {v9, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLocalVideoAlgorithmSubType(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVideoAlgorithmPath(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    const/4 v10, 0x0

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    goto :goto_8

    :cond_1a
    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;->m:Ljava/util/List;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_1c
    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;

    invoke-direct {v12, v13, v3}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-wide v0, v12, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask$execute$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->h:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_20

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    iget-object v1, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local_algorithm"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget-object v3, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/VideoTransformedWithLocalAlgorithm;

    iget-object v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->f:J

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/VideoTransformedWithLocalAlgorithm;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
