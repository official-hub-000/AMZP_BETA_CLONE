.class public final Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/model/AudioWaveCollectHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/audio/model/AudioWaveCollect;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.model.AudioWaveCollectHelper$getCollect$2"
    f = "AudioWaveCollectHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x34,
        0x3f,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "wavePoints",
        "beats",
        "preEnd",
        "pointsSegment",
        "it",
        "targetTimeRange",
        "sourceTimeRange",
        "end",
        "wavePoints",
        "beats",
        "preEnd",
        "pointsSegment",
        "it",
        "targetTimeRange",
        "sourceTimeRange",
        "end",
        "wavePoints",
        "beats",
        "preEnd",
        "pointsSegment",
        "it",
        "targetTimeRange",
        "sourceTimeRange",
        "currPoints",
        "end"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "J$0"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Lcom/vega/container/session/core/ISession;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lcom/vega/container/session/core/ISession;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public x:Lcom/vega/middlebridge/swig/TimeRange;

.field public y:Lcom/vega/middlebridge/swig/TimeRange;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p1, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->D:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;

    iget-object v1, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->D:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v7, p0

    iget v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->B:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v23, ""

    const/4 v0, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v0, :cond_17

    if-eq v4, v1, :cond_1a

    if-ne v4, v2, :cond_1d

    iget-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    iget-object v11, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedList;

    iget-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    move-object/from16 v28, v2

    iget-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v2

    const-wide/16 v21, 0x7530

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v2, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v2, :cond_4

    :cond_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v19

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    int-to-long v2, v3

    mul-long v2, v2, v21

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    sub-long/2addr v2, v12

    long-to-double v12, v2

    div-double v12, v12, v19

    double-to-long v2, v12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    add-long/2addr v2, v12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    cmp-long v10, v12, v2

    if-gtz v10, :cond_3

    cmp-long v10, v2, v0

    if-gtz v10, :cond_3

    const/16 v10, 0x1e

    int-to-long v12, v10

    div-long/2addr v2, v12

    mul-long/2addr v2, v12

    new-instance v10, Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    move/from16 v3, v17

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    int-to-long v2, v3

    mul-long v2, v2, v21

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    sub-long/2addr v2, v12

    long-to-double v12, v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v2

    div-double/2addr v12, v2

    double-to-long v2, v12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    add-long/2addr v2, v12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    cmp-long v12, v16, v2

    if-gtz v12, :cond_6

    cmp-long v12, v2, v0

    if-gtz v12, :cond_6

    const/16 v12, 0x1e

    int-to-long v12, v12

    div-long/2addr v2, v12

    mul-long/2addr v2, v12

    new-instance v12, Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v12, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v3, v19

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :goto_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v12, v2

    if-gez v0, :cond_8

    invoke-virtual {v1, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v12, v2

    if-lez v0, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_3
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->C:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_11
    new-instance v0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->D:Lcom/vega/container/session/core/ISession;

    move-object/from16 v28, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v12, -0x1

    cmp-long v11, v2, v12

    if-nez v11, :cond_12

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v11, v12, v2

    if-ltz v11, :cond_16

    :cond_12
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_14
    :goto_7
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v14

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v2, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v2, :cond_19

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v12, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$1;

    const/4 v3, 0x0

    move-object/from16 v25, v12

    move-wide/from16 v26, v0

    move-object/from16 v28, v28

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    invoke-direct/range {v25 .. v33}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/TimeRange;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v28

    iput-object v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v3, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->z:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    const/4 v11, 0x1

    iput v11, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->B:I

    invoke-static {v13, v12, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_18

    return-object v24

    :cond_16
    cmp-long v11, v0, v2

    if-lez v11, :cond_14

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_7

    :cond_17
    iget-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    iget-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    move-object/from16 v28, v2

    iget-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_18
    const/4 v2, 0x0

    goto :goto_8

    :cond_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;

    const/4 v3, 0x0

    move-object/from16 v25, v11

    move-wide/from16 v26, v0

    move-object/from16 v28, v28

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    invoke-direct/range {v25 .. v33}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/TimeRange;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v28

    iput-object v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v3, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->z:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    const/4 v2, 0x2

    iput v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->B:I

    invoke-static {v12, v11, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_1b

    return-object v24

    :cond_1a
    iget-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    iget-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    move-object/from16 v28, v2

    iget-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    const/4 v2, 0x0

    const/4 v11, 0x1

    :goto_8
    invoke-static {v2, v11, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialBeat;->f()Z

    move-result v3

    if-ne v3, v11, :cond_1c

    const/16 v20, 0x1

    :goto_9
    sget-object v16, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v23

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v18

    new-instance v3, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$3;

    invoke-direct {v3, v2}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v21, v3

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/base/audio/WavePointManager;->a(Ljava/lang/String;JZLkotlin/jvm/functions/Function1;)V

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->r:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v28

    iput-object v3, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object v8, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->v:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->w:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v15, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->x:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v14, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->y:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object v11, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->z:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->A:J

    const/4 v3, 0x3

    iput v3, v7, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->B:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v24

    if-ne v3, v2, :cond_0

    return-object v24

    :cond_1c
    const/16 v20, 0x0

    goto :goto_9

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v0, Lcom/vega/audio/model/AudioWaveCollect;

    invoke-direct {v0, v4, v5}, Lcom/vega/audio/model/AudioWaveCollect;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method
