.class public final Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;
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
        "Lcom/vega/edit/base/aigeneratedata/Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoVelocityEditService$editPreprocess$2"
    f = "VideoVelocityEditService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x205,
        0x20d,
        0x20e,
        0x216
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "audioSourceSegment",
        "beatsAsync",
        "speed",
        "audioSourceSegment",
        "velocityAlgorithmData",
        "runVelocityAlgorithmPhase1Async",
        "speed",
        "audioSourceSegment",
        "velocityAlgorithmData",
        "beats",
        "speed",
        "audioSourceSegment",
        "speed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "D$0",
        "L$0",
        "L$1",
        "L$2",
        "D$0",
        "L$0",
        "L$1",
        "L$2",
        "D$0",
        "L$0",
        "D$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:D

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    iput-object p2, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;

    iget-object v3, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    iget-object v2, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;-><init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->t:I

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_9

    if-ne v1, v0, :cond_f

    iget-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iget-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-static {v2, v6}, Lcom/vega/edit/base/audio/AudioService;->h(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/swig/Segment;)I

    move-result v2

    iget-object v3, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lemon/lv/config/AdjustParam;->setBearGear(Ljava/lang/Integer;)V

    iget-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/config/AdjustParam;->setBearSpeed(Ljava/lang/Double;)V

    new-instance v13, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v29, 0x3ffe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-wide/from16 v27, v21

    invoke-direct/range {v13 .. v29}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v13

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    sget-object v22, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v1, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->w:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/service/VideoVelocityEditService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBearGear()Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBearSpeed()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    new-instance v15, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2$beatsAsync$1;

    iget-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->w:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2$beatsAsync$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move/from16 v20, v4

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    iget-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v10, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iput v14, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->t:I

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, Lcom/vega/edit/service/VideoVelocityEditService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_3
    sget-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->b:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_4
    iget-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iget-object v12, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/Deferred;

    iget-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    iget-object v10, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v3

    check-cast v11, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    if-eqz v11, :cond_6

    new-instance v13, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2$runVelocityAlgorithmPhase1Async$1;

    iget-object v3, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v13, v3, v2, v11, v9}, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2$runVelocityAlgorithmPhase1Async$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/coroutines/Continuation;)V

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v19, v4

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    :goto_1
    iput-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iput v5, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->t:I

    invoke-interface {v12, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    iget-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iget-object v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iget-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v3

    check-cast v10, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    if-eqz v2, :cond_b

    iput-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iput v4, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->t:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    return-object v7

    :cond_9
    iget-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    iget-object v10, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v11, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iget-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_2
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getVideoBeatPoint"

    invoke-static {v0}, Lcom/vega/edit/base/aigeneratedata/Result$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v14, 0x0

    goto :goto_2

    :cond_d
    if-nez v14, :cond_e

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "algorithmPhaseI"

    invoke-static {v0}, Lcom/vega/edit/base/aigeneratedata/Result$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v15, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v5, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->x:Lcom/lemon/lv/config/AdjustParam;

    iget-object v3, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v23

    iput-object v6, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->u:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->q:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->r:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->s:D

    const/4 v2, 0x4

    iput v2, v8, Lcom/vega/edit/service/VideoVelocityEditService$editPreprocess$2;->t:I

    const/4 v14, 0x1

    move/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    move-object/from16 v24, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v26}, Lcom/vega/edit/service/VideoVelocityEditService;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
