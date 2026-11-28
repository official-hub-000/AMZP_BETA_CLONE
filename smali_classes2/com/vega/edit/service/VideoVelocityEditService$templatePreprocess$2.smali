.class public final Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;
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
    c = "com.vega.edit.service.VideoVelocityEditService$templatePreprocess$2"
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
        0x264,
        0x26c,
        0x26d,
        0x275
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "beatsAsync",
        "newAudioSourceSegment",
        "speed",
        "newAudioSourceSegment",
        "velocityAlgorithmData",
        "runVelocityAlgorithmPhase1Async",
        "speed",
        "newAudioSourceSegment",
        "velocityAlgorithmData",
        "beats",
        "speed",
        "newAudioSourceSegment",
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
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/middlebridge/swig/Draft;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:D

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic x:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    iput-object p3, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->B:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;

    iget-object v6, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    iget-object v3, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->B:Lcom/vega/middlebridge/swig/Draft;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;-><init>(Lcom/lemon/lv/config/AdjustParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, p0

    iget v6, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->t:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_4

    if-eq v6, v2, :cond_7

    if-eq v6, v4, :cond_9

    if-ne v6, v5, :cond_f

    iget-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    iget-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-static {v0, v8}, Lcom/vega/edit/base/audio/AudioService;->h(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    iget-object v1, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/AdjustParam;->setBearGear(Ljava/lang/Integer;)V

    iget-object v1, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/AdjustParam;->setBearSpeed(Ljava/lang/Double;)V

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const/16 v16, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-wide v14, v8

    invoke-direct/range {v0 .. v16}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->v:Ljava/lang/String;

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustParam;->getBearGear()Ljava/lang/Integer;

    move-result-object v23

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustParam;->getBearSpeed()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_0
    new-instance v16, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;

    iget-object v9, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->v:Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->B:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->A:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v24}, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$beatsAsync$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    sget-object v16, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/service/VideoVelocityEditService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    iput-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    iput v3, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->t:I

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/service/VideoVelocityEditService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_4
    iget-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    iget-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v5, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v7

    check-cast v13, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    if-eqz v13, :cond_6

    new-instance v7, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$runVelocityAlgorithmPhase1Async$1;

    iget-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v7, v4, v2, v13, v1}, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2$runVelocityAlgorithmPhase1Async$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    :goto_1
    iput-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    iput-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    const/4 v2, 0x2

    iput v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->t:I

    invoke-interface {v6, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    return-object v0

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    iget-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    iget-object v4, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v13, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iget-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v7

    check-cast v9, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    if-eqz v4, :cond_b

    iput-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    iput-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    const/4 v2, 0x3

    iput v2, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->t:I

    invoke-interface {v4, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_a

    return-object v0

    :cond_9
    iget-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    iget-object v9, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v13, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iget-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    :goto_2
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    if-nez v3, :cond_e

    :cond_c
    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    return-object v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :cond_e
    sget-object v4, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v5, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->w:Lcom/lemon/lv/config/AdjustParam;

    iget-object v7, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->A:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->u:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->q:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->r:Ljava/lang/Object;

    iput-wide v10, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->s:D

    const/4 v1, 0x4

    iput v1, v15, Lcom/vega/edit/service/VideoVelocityEditService$templatePreprocess$2;->t:I

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v15}, Lcom/vega/edit/service/VideoVelocityEditService;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLjava/lang/String;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
