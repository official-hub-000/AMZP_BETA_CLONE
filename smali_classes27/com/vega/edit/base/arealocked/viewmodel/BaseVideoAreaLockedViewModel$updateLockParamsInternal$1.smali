.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->L6(Lcom/vega/edit/base/service/LockedAdjustParams;)V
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
    c = "com.vega.edit.base.arealocked.viewmodel.BaseVideoAreaLockedViewModel$updateLockParamsInternal$1"
    f = "BaseVideoAreaLockedViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x170
    }
    m = "invokeSuspend"
    n = {
        "segmentVideo",
        "lockedCacheDir"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic u:Lcom/vega/edit/base/service/LockedAdjustParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/service/LockedAdjustParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;",
            "Lcom/vega/edit/base/service/LockedAdjustParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/service/LockedAdjustParams;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->s:I

    const/4 v6, 0x0

    const-string v5, "BaseVideoAreaLockedViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_13

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "update lock params result, cacheDir "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameSize "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget-boolean v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget-boolean v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget-boolean v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    move-object v6, v3

    move-object v7, v12

    move-object v12, v0

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->Z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_3
    iget-object v5, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget v1, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-boolean v3, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    iget-boolean v2, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    iget-boolean v1, v5, Lcom/vega/edit/base/service/LockedAdjustParams;->d:Z

    const-string v0, "adjust"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->b(IZZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v12, :cond_7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v6

    goto :goto_0

    :cond_7
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->h()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v16, ""

    if-nez v13, :cond_8

    move-object/from16 v13, v16

    :cond_8
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    sget-object v11, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "lockedCacheDir is "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->u:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget v9, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    iget-boolean v3, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    iget-boolean v2, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object/from16 v14, v16

    :cond_d
    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v16

    :cond_f
    iget-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->t:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_2
    iput-object v12, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->r:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v13

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lcom/vega/edit/base/service/BaseAreaLockedService;->r(FLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_11
    move-object/from16 v16, v0

    goto :goto_2

    :cond_12
    move-object v13, v6

    goto :goto_1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
