.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;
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
        "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2"
    f = "VideoAlgorithmPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {
        "videoList",
        "draftId",
        "map",
        "updateProgress",
        "resultMap",
        "failedIndex",
        "cutSameDate",
        "algorithm",
        "videoAlgorithm",
        "segmentVideo",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/middlebridge/swig/VideoAlgorithm;

.field public B:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public z:Lcom/vega/middlebridge/swig/Algorithm;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->F:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->I:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->F:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->I:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;-><init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->E:I

    const-string v22, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_14

    iget v1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->D:I

    iget v12, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->C:I

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->A:Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-object/from16 v21, v0

    iget-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->z:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->x:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->w:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v9, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v2, Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_3

    :cond_2
    move/from16 v12, v19

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Algorithm;

    new-instance v18, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v2, v2, v16

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    mul-long v0, v0, v16

    move-object/from16 v2, v18

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->c:Ljava/lang/String;

    const-string v0, "single_preview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v10, :cond_2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    move v1, v12

    move/from16 v12, v19

    goto/16 :goto_1

    :cond_4
    iput-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->r:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->s:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->t:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->u:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->v:Ljava/lang/Object;

    iput-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->w:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iput-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->x:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->y:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->z:Lcom/vega/middlebridge/swig/Algorithm;

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->A:Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iput-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->B:Lcom/vega/middlebridge/swig/SegmentVideo;

    move/from16 v0, v19

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->C:I

    move v1, v12

    iput v12, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->D:I

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->E:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;

    const/16 v35, 0x0

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move/from16 v30, v1

    move-object/from16 v31, v20

    move-object/from16 v32, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v35}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;-><init>(Lcom/vega/middlebridge/swig/Algorithm;ZLcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;ILkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_5

    return-object v23

    :cond_5
    move/from16 v12, v19

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_7
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {v3, v0, v8, v9}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->b(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v0

    invoke-direct {v1, v10, v14, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->isSupported()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_c

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    return-object v1

    :cond_c
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->F:Ljava/util/List;

    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    return-object v3

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->H:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    :goto_6
    return-object v3

    :cond_13
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2$updateProgress$1;

    iget-object v1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->G:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v20

    move-object v13, v1

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2$updateProgress$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->F:Ljava/util/List;

    iget-object v15, v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;->I:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
