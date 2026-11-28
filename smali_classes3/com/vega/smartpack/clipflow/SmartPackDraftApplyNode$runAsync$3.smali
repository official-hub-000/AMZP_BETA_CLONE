.class public final Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;->J(Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.smartpack.clipflow.SmartPackDraftApplyNode$runAsync$3"
    f = "SmartPackDraftApplyNode.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

.field public r:I

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

.field public final synthetic u:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;",
            "Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->t:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    iput-object p3, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->u:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;

    iget-object v2, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->t:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->u:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_e

    iget-object v1, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->q:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_1
    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->t:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    iget-boolean v0, v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;->w:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/smartpack/report/SmartPackBRollReporter;

    invoke-direct {v0}, Lcom/vega/smartpack/report/SmartPackBRollReporter;-><init>()V

    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->u:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;

    iget-object v5, v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Input;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->b(Ljava/lang/String;)Lcom/vega/smartpack/data/BRollAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollAnalytics;->getRecommendBroll()Lcom/vega/smartpack/data/RecommendBroll;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/smartpack/data/RecommendBroll;->getSegments()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/smartpack/data/RecommendBroll;->getMaterialList()Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_2

    if-nez v14, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a(Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartPackBRollResult;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getMainVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getSubVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_6

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/BRollSegment;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v10, v1

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v10, v7

    if-nez v6, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    div-long/2addr v10, v1

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v10, v6

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getMaterialUrl(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/BRollMaterial;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v7, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->a:Lcom/vega/smartpack/control/NewSmartPackInfoSaver;

    new-instance v1, Lcom/vega/smartpack/control/BRollResultSegmentInfo;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getSourceFrom()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getPackagingMethodList()Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_c

    const-string v24, "|"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x3e

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    :goto_2
    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/smartpack/control/BRollResultSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->d(Ljava/lang/String;Lcom/vega/smartpack/control/BRollResultSegmentInfo;)V

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getType()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getSourceFrom()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/BRollSegment;->getPackagingMethodList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "|"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    const/16 v23, 0x0

    goto :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->s:Lcom/vega/container/session/core/ISession;

    iget-object v1, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->t:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iput-object v1, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->q:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;

    iput v4, v6, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$runAsync$3;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lcom/vega/edit/base/algorithm/AlgorithmService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
