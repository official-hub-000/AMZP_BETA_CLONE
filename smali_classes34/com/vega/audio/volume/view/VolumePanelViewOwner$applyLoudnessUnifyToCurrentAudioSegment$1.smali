.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;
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
    c = "com.vega.audio.volume.view.VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1"
    f = "VolumePanelViewOwner.kt"
    i = {}
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentAudio;


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner;",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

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

    new-instance v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_19

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const-string v2, "use"

    invoke-virtual {v3, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sget-object v2, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    iget-object v3, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->l0(Lcom/vega/middlebridge/swig/SegmentAudio;)Ljava/util/List;

    move-result-object v22

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v11, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v10, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, ""

    const-string v9, "audio_loudness_audio"

    if-eqz v2, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->s0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_4
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v13, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v2, "detectAudioLoudness start, path="

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v13, v3, v3}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v17

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "detectAudioLoudness end, path="

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " loudness="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " cost="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "applyLoudnessUnifyToCurrentAudioSegment\uff0ccost "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v20

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fail"

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    :cond_a
    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v5, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->s0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v12, "current segment detected loudness failed"

    :goto_4
    iget-object v5, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const-string v10, "failed"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v15

    move-object v6, v5

    move-object v11, v4

    invoke-virtual/range {v6 .. v12}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2, v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    :goto_6
    const/4 v6, 0x0

    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;

    iget-object v3, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v6, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1$4;-><init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;ZLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->q:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_c
    move-object v4, v2

    goto :goto_5

    :cond_d
    const-string v12, "current segment has not audio"

    goto :goto_4

    :cond_e
    const-string v12, "detected loudness failed"

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v5

    const/4 v2, 0x2

    if-lt v5, v2, :cond_16

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v6, Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;->a:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyModuleJNI;->AudioLoudnessPairStruct_seg_id_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;->a:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyModuleJNI;->AudioLoudnessPairStruct_loudness_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;D)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;->a:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyModuleJNI;->AudioLoudnessPairStruct_peak_loudness_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;D)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;->a(Lcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)V

    goto :goto_8

    :cond_10
    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v7, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v4, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;->setSeg_id(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget-object v2, v4, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->w:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_11

    const-string v2, "volumeSlider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v2}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;->setVolume(D)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;->setLoudness_params(Lcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)V

    if-nez v6, :cond_14

    :cond_12
    :goto_9
    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    sget-object v2, Lcom/vega/audio/volume/view/VolumePanelViewOwner$markDraftUseLoudnessUnify$1$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner$markDraftUseLoudnessUnify$1$1;

    invoke-virtual {v3, v4, v2}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v15

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const-string v6, "success"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v2 .. v8}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const-string v2, "success"

    invoke-virtual {v3, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_15
    new-instance v4, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyRespStruct;

    invoke-direct {v4, v5, v6}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_12

    new-instance v5, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AudioLoudnessUnifyRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v5, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_9

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "valid loudness segments less than 2, only "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " available"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const-string v10, "failed"

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v15

    move-object v6, v5

    move-object v11, v4

    invoke-virtual/range {v6 .. v12}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$applyLoudnessUnifyToCurrentAudioSegment$1;->r:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-virtual {v2, v3}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->x0(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_18
    move-object v4, v2

    goto :goto_a

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    throw v0
.end method
