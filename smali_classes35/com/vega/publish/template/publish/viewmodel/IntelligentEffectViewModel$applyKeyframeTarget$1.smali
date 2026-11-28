.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.viewmodel.IntelligentEffectViewModel$applyKeyframeTarget$1"
    f = "IntelligentEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->t:Z

    iput-object p5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->t:Z

    iget-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    move-object v10, v6

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v9, :cond_7

    if-nez v1, :cond_9

    :cond_7
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v9}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->q6(JLjava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v2, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v11, v13

    cmp-long v2, v13, v0

    if-gtz v2, :cond_a

    cmp-long v2, v0, v11

    if-gtz v2, :cond_a

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_12

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_b
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    :goto_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_8
    sub-long/2addr v0, v11

    add-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->g()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->g()Ljava/lang/String;

    move-result-object v6

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "keyframe add target: "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->s:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IntelligentEffectTag"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    :goto_9
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v2, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-nez v2, :cond_18

    goto :goto_9

    :cond_12
    move-object v3, v6

    :cond_13
    move-object v5, v6

    if-eqz v3, :cond_14

    goto/16 :goto_6

    :cond_14
    const-wide/16 v11, 0x0

    if-eqz v3, :cond_15

    goto/16 :goto_7

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_8

    :cond_16
    move-object v3, v6

    goto/16 :goto_4

    :cond_17
    move-object v3, v6

    goto/16 :goto_5

    :cond_18
    iget-boolean v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->t:Z

    if-nez v2, :cond_1b

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$processCallBack$1;

    invoke-direct {v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$processCallBack$1;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;->delete()V

    new-instance v13, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;

    iget-object v12, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v11, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->s:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v13, v12, v11, v3, v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1$resultCallBack$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;->delete()V

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v12, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-eqz v12, :cond_19

    new-instance v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;-><init>()V

    iget-object v11, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->s:Ljava/lang/String;

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v9}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_segment_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v8}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_material_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v7}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_keyframe_positionX_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v10}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_keyframe_positionY_id_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v5}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_videoPath_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v6}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_algorithmConfigJsonPath_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v11}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_target_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Ljava/lang/String;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a:J

    invoke-static {v2, v3, v13, v0, v1}, Lcom/vega/middlebridge/swig/IntelligentTrackParamsModuleJNI;->IntelligentKeyframeTrackParams_timeoffset_set(JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;J)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->q:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v16

    :goto_a
    invoke-virtual/range {v12 .. v17}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->addEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;J)V

    :cond_19
    invoke-static {v14}, Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;)V

    invoke-static {v15}, Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-wide/16 v16, 0x0

    goto :goto_a

    :cond_1b
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$applyKeyframeTarget$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b
.end method
