.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;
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
    c = "com.vega.edit.base.videotrack.service.VideoTrackingServiceV3$VideoTrackingJobV3$start$1"
    f = "VideoTrackingServiceV3.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x67,
        0x69,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "hasRecord",
        "config",
        "hasRecord",
        "config",
        "hasRecord",
        "config"
    }
    s = {
        "L$0",
        "L$4",
        "L$0",
        "L$4",
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

.field public final synthetic x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

.field public final synthetic y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->w:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iput-object p3, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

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

    new-instance v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->w:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    iget-object v1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v1, p1

    const-string v7, "custom_region"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, p0

    iget v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->v:I

    const-string v14, ""

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    iget-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    move-object/from16 v18, v0

    iget-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    iget-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    move-object/from16 v18, v0

    iget-object v6, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    iget-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_2

    :cond_2
    iget-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    iget-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    move-object/from16 v18, v0

    iget-object v6, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    iget-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v6, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->w:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    move-object/from16 v18, v0

    iget-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    :try_start_1
    invoke-interface {v6, v8}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->a(I)V

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v8

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_13

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v0, v7}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->b(Lcom/vega/libeffect/model/EffectAiModelDownloader;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->d:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v1, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->d:Lkotlinx/coroutines/Job;

    iput-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    iput v5, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->v:I

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    iput v4, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->v:I

    invoke-virtual {v2, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_2
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_11

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v12

    sub-double/2addr v0, v12

    double-to-float v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v12

    add-double/2addr v0, v12

    double-to-float v7, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v12

    add-double/2addr v0, v12

    double-to-float v9, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v12

    sub-double/2addr v0, v12

    double-to-float v12, v0

    invoke-direct {v5, v4, v7, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;-><init>()V

    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentModuleJNI;->GetVideoTrackingTargetSegmentReqStruct_left_set(JLcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;F)V

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentModuleJNI;->GetVideoTrackingTargetSegmentReqStruct_top_set(JLcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;F)V

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentModuleJNI;->GetVideoTrackingTargetSegmentReqStruct_right_set(JLcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;F)V

    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentModuleJNI;->GetVideoTrackingTargetSegmentReqStruct_bottom_set(JLcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;F)V

    invoke-static {v7, v4}, Lcom/vega/middlebridge/client/CommonClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentReqStruct;)Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentRespStruct;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentModuleJNI;->GetVideoTrackingTargetSegmentRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetVideoTrackingTargetSegmentRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "videoTracking"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v7, v4, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateVideoTracking2ReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateVideoTracking2ReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;-><init>()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_8
    :try_start_3
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    const/4 v9, 0x1

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_tracker_type_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_enable_video_tracking_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_enable_scale_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_enable_relative_distance_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    const/4 v9, 0x0

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_tracking_time_range_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;I)V

    const-string v9, "v3"

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/UpdateVideoTrackingParamModuleJNI;->UpdateVideoTrackingParam_version_set(JLcom/vega/middlebridge/swig/UpdateVideoTrackingParam;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->b:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_d
    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/UpdateVideoTracking2ReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVideoTrackingParam;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v12, v7}, Lcom/vega/middlebridge/client/CommonClient;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoTracking2ReqStruct;)V

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v7, Lcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;-><init>()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;->d:J

    invoke-static {v0, v1, v4, v12}, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParamModuleJNI;->SaveVideoTrackingDataParam_seg_id_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;->d:J

    invoke-static {v0, v1, v4, v12}, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParamModuleJNI;->SaveVideoTrackingDataParam_target_seg_id_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;->d:J

    move-object/from16 v12, v16

    invoke-static {v0, v1, v4, v12}, Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParamModuleJNI;->SaveVideoTrackingDataParam_data_path_set(JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->b:Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;->setParams(Lcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v9, v7}, Lcom/vega/middlebridge/client/CommonClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;-><init>()V

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_left_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_top_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V

    iget v7, v5, Landroid/graphics/RectF;->right:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_right_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_bottom_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;F)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v15}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_algorithmConfigPath_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_target_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    move-object/from16 v5, v17

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_trackerID_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    move-object/from16 v5, v16

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_work_space_set(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13, v6}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1$1$4;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v10, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->r:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->s:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->u:Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->v:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v1, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a(Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    :goto_9
    :try_start_5
    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v19

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v21

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v23

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v25

    const/16 v27, 0x1

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->b:Ljava/util/Map;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v28, v0

    invoke-virtual/range {v17 .. v28}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->b(Lcom/vega/middlebridge/swig/Segment;DDDDZLjava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_a
    return-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_10
    :try_start_6
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    const-string v1, "not found target segment"

    const/16 v0, -0x3ee

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    const-string v1, "download effect failed"

    const/16 v0, -0x3ed

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_c

    :goto_b
    return-object v11

    :cond_12
    const/4 v0, 0x0

    :try_start_7
    invoke-static {v7, v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    const-string v1, "download model[custom_region] failed"

    const/16 v0, -0x3e9

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_13
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    const-string v1, "config can not be null"

    const/16 v0, -0x3ea

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v1, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v4, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_14
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_19

    const/16 v1, -0x3ec

    const-string v0, "cancel"

    invoke-interface {v4, v1, v0}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    :cond_15
    :goto_e
    iget-object v2, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v1, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->y:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_16
    invoke-interface {v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->onSuccess()V

    :cond_17
    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->w:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    iget-boolean v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->d:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;->x:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    iget v1, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;->a:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_f
    invoke-interface {v4, v1, v14}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    goto :goto_e

    :cond_1a
    move-object v14, v0

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_10
    const/16 v0, -0x3ef

    invoke-interface {v4, v0, v14}, Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;->b(ILjava/lang/String;)V

    goto :goto_e

    :cond_1c
    move-object v14, v0

    goto :goto_10
.end method
