.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;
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
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/CompileResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$extractSegmentAudioWithOffset$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x10ff,
        0x111e
    }
    m = "invokeSuspend"
    n = {
        "videoInfoList",
        "audioInfoList",
        "duration",
        "videoInfoList",
        "audioInfoList",
        "maxTargetEndTime",
        "duration"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public final synthetic B:Z

.field public final synthetic C:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic D:Ljava/lang/String;

.field public q:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

.field public r:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLcom/vega/container/session/core/ISession;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/progress/BaseProgressStage;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;",
            ">;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "ZZ",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-boolean p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->y:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->z:Z

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    iput-boolean p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->B:Z

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->C:Lcom/lemon/lv/config/LanguageItem;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->D:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->w:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->y:Z

    iget-boolean v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->z:Z

    iget-object v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    iget-boolean v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->B:Z

    iget-object v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->C:Lcom/lemon/lv/config/LanguageItem;

    iget-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->D:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;-><init>(Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLcom/vega/container/session/core/ISession;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p0

    iget v3, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->u:I

    const/16 v16, 0x0

    const-wide/16 v14, 0x3e8

    const/4 v1, 0x2

    const-string v13, ""

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1f

    if-ne v3, v1, :cond_1e

    iget-wide v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->t:J

    iget-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->r:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iget-object v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->q:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v7, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_1

    const v28, -0x7a50b

    const-string v35, "compose_audio"

    const-string v13, "ve_sdk"

    :goto_0
    div-long v2, v0, v14

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->size()I

    move-result v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->size()I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/vega/libsticker/audiototext/CompileResult;

    const/16 v20, 0x0

    const v37, 0xfdf60

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-wide/from16 v33, v0

    move-object/from16 v36, v13

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v37}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v14}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v28, 0x0

    move-object/from16 v35, v13

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_3
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->w:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    move-object/from16 v20, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;

    iget-object v1, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->a:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    iget-wide v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->c:J

    sub-long v17, v17, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v17, v1

    if-ltz v0, :cond_4

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->g(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v2

    :cond_6
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long v0, v0, v17

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    sub-long v2, v2, v17

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    iget-wide v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->b:J

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->c:J

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v17

    add-long v0, v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    move-object v10, v8

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_b
    move-object v0, v13

    :goto_4
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    :goto_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->l(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v2

    :cond_d
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long v0, v0, v17

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    sub-long v2, v2, v17

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    iget-wide v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->b:J

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;->c:J

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v17

    add-long v0, v0, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_1

    :cond_15
    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->l(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v2

    :cond_16
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_1

    :cond_19
    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v4, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const v2, -0x7a509

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "empty audio"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/libsticker/audiototext/AudioToTextService;->q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-boolean v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->y:Z

    const-string v7, "audio"

    if-eqz v2, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "extract"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    iget-boolean v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->z:Z

    if-eqz v2, :cond_1c

    const/16 v28, 0x1

    const/16 v29, 0x3e80

    :goto_8
    iget-object v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v21

    iget-object v3, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v2, v3, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v2, :cond_1b

    check-cast v3, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v3, :cond_1b

    iget-object v2, v3, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    :cond_1b
    iget-object v10, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v8, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    iget-boolean v7, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->y:Z

    iget-boolean v6, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->B:Z

    iget-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->C:Lcom/lemon/lv/config/LanguageItem;

    iget-object v3, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->D:Ljava/lang/String;

    const/16 v32, 0x3000

    iput-object v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->q:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    iput-object v11, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->r:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iput-wide v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->t:J

    const/4 v2, 0x1

    iput v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->u:I

    move-object/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v22, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v27, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v32}, Lcom/vega/libsticker/audiototext/AudioToTextService;->f(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_20

    return-object v12

    :cond_1c
    const/16 v28, 0x2

    const v29, 0xac44

    goto :goto_8

    :cond_1d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".m4a"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    iput-object v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->q:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    move-object v8, v11

    iput-object v11, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->r:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iput-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->t:J

    const/4 v2, 0x2

    iput v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->u:I

    invoke-virtual {v3, v9, v11, v6, v4}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    iget-wide v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->t:J

    iget-object v11, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->r:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iget-object v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->q:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v3, v5, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v3, :cond_21

    check-cast v5, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_21

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->v:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    instance-of v3, v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v3, :cond_22

    check-cast v5, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_22

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v5, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    const/16 v16, 0x0

    div-long v6, v0, v14

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->size()I

    move-result v6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->size()I

    move-result v3

    add-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    iget-object v3, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    :goto_9
    const v34, 0x6fbf6b

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v21

    move-object/from16 v27, v13

    move/from16 v28, v21

    move-object/from16 v29, v16

    move-wide/from16 v30, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object v15, v2

    invoke-static/range {v15 .. v34}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_24
    move-object v13, v3

    goto :goto_9
.end method
