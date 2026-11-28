.class public final Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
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
    c = "com.vega.smartpack.broll.SmartPackBRollControlManager$onDownloadResFinish$1"
    f = "SmartPackBRollControlManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/smartpack/broll/SmartPackBRollControlManager;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/broll/SmartPackBRollControlManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/broll/SmartPackBRollControlManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;->q:Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;

    iget-object v0, p0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;->q:Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;-><init>(Lcom/vega/smartpack/broll/SmartPackBRollControlManager;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager$onDownloadResFinish$1;->q:Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->b(Ljava/lang/String;)Lcom/vega/smartpack/data/BRollAnalytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollAnalytics;->getRecommendBroll()Lcom/vega/smartpack/data/RecommendBroll;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/smartpack/data/RecommendBroll;->getSegments()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/smartpack/data/RecommendBroll;->getMaterialList()Ljava/util/List;

    move-result-object v12

    if-eqz v13, :cond_0

    if-nez v12, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a(Ljava/lang/String;)Lcom/vega/smartpack/broll/SmartPackBRollResult;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getMainVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollResult;->getSubVideoSegment()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->g:Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_5

    const-string v1, "session"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v1, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpack/data/BRollSegment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    const/16 v1, 0x3e8

    int-to-long v3, v1

    div-long/2addr v8, v3

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v8, v5

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getMaterialUrl(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/BRollMaterial;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v5, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->a:Lcom/vega/smartpack/control/NewSmartPackInfoSaver;

    iget-object v3, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    new-instance v14, Lcom/vega/smartpack/control/BRollResultSegmentInfo;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getSourceFrom()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getPackagingMethodList()Ljava/util/List;

    move-result-object v21

    if-eqz v21, :cond_b

    const-string v22, "|"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x3e

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-direct/range {v14 .. v21}, Lcom/vega/smartpack/control/BRollResultSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14}, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->d(Ljava/lang/String;Lcom/vega/smartpack/control/BRollResultSegmentInfo;)V

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getType()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getSourceFrom()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/BRollMaterial;->getUrl()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getStartTime()Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getDuration()Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/vega/smartpack/data/BRollSegment;->getPackagingMethodList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "|"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const/16 v21, 0x0

    goto :goto_2
.end method
