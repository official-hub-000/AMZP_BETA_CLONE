.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4"
    f = "VideoAlgorithmPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {
        "videoSegment",
        "videoAlgorithm",
        "algorithm"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/middlebridge/swig/VideoAlgorithm;

.field public s:Lcom/vega/middlebridge/swig/Algorithm;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->x:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->x:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->y:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->t:I

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_f

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->s:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->r:Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iget-object v13, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_1
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->b:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelperKt;->b(Lcom/vega/middlebridge/swig/MotionBlurConfig;)Lcom/vega/middlebridge/swig/MotionBlurParam;

    move-result-object v0

    invoke-direct {v5, v3, v1, v7, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    :goto_2
    return-object v2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->isSupported()Z

    move-result v0

    const/4 v7, 0x6

    if-nez v0, :cond_8

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    invoke-direct {v0, v8, v15, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    return-object v0

    :cond_8
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Algorithm;

    :goto_3
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :cond_9
    new-instance v12, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    iget-object v9, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->v:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    if-eqz v4, :cond_a

    if-nez v15, :cond_d

    :cond_a
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;-><init>(ZLjava/util/Map;I)V

    goto :goto_2

    :cond_b
    move-object v4, v15

    :cond_c
    move-object v10, v15

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->w:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;

    iget-object v11, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->x:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v14, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->w:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->y:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object v1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;-><init>(Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->r:Lcom/vega/middlebridge/swig/VideoAlgorithm;

    iput-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->s:Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->t:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
