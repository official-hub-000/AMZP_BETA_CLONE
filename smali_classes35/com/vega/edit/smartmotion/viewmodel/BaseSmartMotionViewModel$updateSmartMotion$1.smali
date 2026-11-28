.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V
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
    c = "com.vega.edit.smartmotion.viewmodel.BaseSmartMotionViewModel$updateSmartMotion$1"
    f = "BaseSmartMotionViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2a7
    }
    m = "invokeSuspend"
    n = {
        "smartMotionInfo"
    }
    s = {
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public s:Lcom/vega/edit/base/service/SmartMotionData;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/middlebridge/swig/SmartMotion;

.field public v:I

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic y:Lcom/vega/edit/base/service/SmartMotionData;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;",
            "Lcom/vega/edit/base/service/SmartMotionData;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->y:Lcom/vega/edit/base/service/SmartMotionData;

    iput-object p4, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->z:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->A:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->y:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v4, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->z:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->A:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->v:I

    const-string v6, "BaseSmartMotionViewModel"

    const-string v8, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_b

    iget-object v4, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->u:Lcom/vega/middlebridge/swig/SmartMotion;

    iget-object v5, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->s:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v0, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v13, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    const-string v1, "update smart motion success!"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v11, Lcom/vega/container/session/ext/UpdateMotionType;->a:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v14

    move-object v9, v2

    move-object v10, v1

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/service/SmartMotionService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$saveDraftUseSmartMotion$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$saveDraftUseSmartMotion$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v13, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v14, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->y:Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v5, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->z:Ljava/lang/String;

    iget-wide v9, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->A:J

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/SmartMotion;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/SmartMotionModuleJNI;->SmartMotion_getCachePath(JLcom/vega/middlebridge/swig/SmartMotion;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "update smart motion, cache path is "

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoBeatsFile is "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SmartMotion;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    :goto_1
    sub-long v16, v16, v11

    :goto_2
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long v18, v16, v11

    sget-object v11, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    move-object/from16 v21, v8

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v24, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;

    move-object/from16 v24, v24

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-wide/from16 v27, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1$1$secondFirStageResult$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SmartMotion;JLcom/vega/edit/base/service/SmartMotionData;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v13, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object v14, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->s:Lcom/vega/edit/base/service/SmartMotionData;

    iput-object v5, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->u:Lcom/vega/middlebridge/swig/SmartMotion;

    const/4 v1, 0x1

    iput v1, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$updateSmartMotion$1;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x0

    move-object/from16 v25, v3

    move-object/from16 v22, v2

    invoke-static/range {v12 .. v25}, Lcom/vega/edit/base/service/SmartMotionService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_8
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    goto :goto_2

    :cond_a
    move-object v15, v8

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
