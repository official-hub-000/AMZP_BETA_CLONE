.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->v(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/CompileResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$mergeAudios$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe28
    }
    m = "invokeSuspend"
    n = {
        "duration",
        "maxTargetEndTime"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libsticker/audiototext/AudioToTextService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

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

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;-><init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_b

    iget-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    const v20, -0x7a50b

    :goto_0
    if-eqz v0, :cond_1

    const-string v27, "compose_audio"

    const-string v2, "ve_sdk"

    :goto_1
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v11, "1"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    const v29, 0x1fdf60

    move v13, v12

    move v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v28, v2

    invoke-direct/range {v6 .. v29}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v6}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v27, v2

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    new-instance v8, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v0

    :goto_3
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v13

    add-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v13

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v0, -0x7a509

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty audio"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_9
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/32 v13, 0xf4240

    cmp-long v2, v0, v13

    if-gtz v2, :cond_a

    iget-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const v2, -0x7a50a

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "recognition duration less than 1s"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/libsticker/audiototext/AudioToTextService;->q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    iput-object v5, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;->s:I

    invoke-virtual {v1, v12, v9, v2, v7}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
