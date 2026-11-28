.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.BaseAreaLockedService$updateLockedParams$2"
    f = "BaseAreaLockedService.kt"
    i = {}
    l = {
        0x481
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic x:F

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(FLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->x:F

    iput-boolean p10, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->y:Z

    iput-boolean p11, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->z:Z

    iput-object p5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->B:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput-object p6, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->C:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->D:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;

    iget-object v2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->x:F

    iget-boolean v10, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->y:Z

    iget-boolean v11, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->z:Z

    iget-object v5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->A:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->B:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v6, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->D:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->E:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;-><init>(FLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 17

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v12, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v16, v0

    iget v13, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->x:F

    iget-boolean v11, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->y:Z

    iget-boolean v10, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->z:Z

    iget-object v7, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->A:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->B:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v9, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->C:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->D:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->E:Ljava/lang/String;

    iput-object v7, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->q:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->s:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->t:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2;->u:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v15}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_fRotationStrength_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_bDeleteBlackBorder_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_bFixedAreaFactor_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_strWorkSpace_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    iget v7, v8, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a:I

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_lockedType_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;I)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v8, v0, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2$1$callback$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/service/BaseAreaLockedService$updateLockedParams$2$1$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v12, v2, v0}, Lcom/vega/middlebridge/client/ObjectLockedClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Lcom/vega/middlebridge/client/callback/objectlocked/IUpdateLockParamsCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v14, :cond_0

    return-object v14

    :cond_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateLockParamsModuleJNI;->UpdateLockParamsReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/UpdateLockParamsReqStruct;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
