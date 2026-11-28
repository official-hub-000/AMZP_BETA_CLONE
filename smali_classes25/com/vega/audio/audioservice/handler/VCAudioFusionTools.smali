.class public final Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->b:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_audio_audioservice_handler_VCAudioFusionTools_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->a:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$compileAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$compileAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$compileAudio$2$cancelFunctor$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$compileAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    move-result v0

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v8}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const-string v0, ""

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/OriginalAudioRes;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v10, p1

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    instance-of v4, v7, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;

    move-object/from16 v17, p0

    if-eqz v4, :cond_a

    move-object v9, v7

    check-cast v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;

    iget v6, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->u:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_a

    sub-int/2addr v6, v5

    iput v6, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->u:I

    :goto_0
    iget-object v7, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v6, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->u:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_e

    if-ne v6, v4, :cond_b

    iget-wide v0, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->r:J

    iget-wide v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;

    move-wide v10, v0

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;-><init>(Ljava/lang/String;JJ)V

    return-object v6

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v4, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    instance-of v4, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    sget-object v5, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a:Lcom/vega/audio/audioservice/handler/SAMIVcConfig;

    move-object/from16 v4, v17

    iget-object v7, v4, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "video_origin_audio_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".aac"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v4, v16

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->INVOKESTATIC_com_vega_audio_audioservice_handler_VCAudioFusionTools_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    instance-of v4, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v12, 0xa

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    new-instance v11, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v5

    :cond_5
    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    sub-long v6, v0, v2

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v15

    const-wide/16 v4, 0x0

    invoke-virtual {v15, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v15, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v10, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v4, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_10

    new-instance v11, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v5

    :cond_7
    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    sub-long v6, v0, v2

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v15

    const-wide/16 v4, 0x0

    invoke-virtual {v15, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v15, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v10, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v13, v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iput-wide v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->q:J

    iput-wide v0, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->r:J

    const/4 v4, 0x2

    iput v4, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->u:I

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-virtual {v4, v14, v13, v5, v9}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;

    move-object/from16 v4, v17

    invoke-direct {v9, v4, v7}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v14, v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    iput-wide v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->q:J

    iput-wide v0, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->r:J

    const/4 v4, 0x1

    iput v4, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->u:I

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-virtual {v4, v14, v13, v5, v9}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    return-object v8

    :cond_e
    iget-wide v0, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->r:J

    iget-wide v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$extractOriginalAudio$1;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;

    move-wide v10, v0

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;-><init>(Ljava/lang/String;JJ)V

    return-object v6

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/audioservice/handler/OriginalAudioRes;",
            "Lcom/vega/audio/audioservice/handler/OriginalAudioRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v13, p1

    move-wide/from16 v2, p4

    instance-of v0, v5, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_9

    move-object v8, v5

    check-cast v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;

    iget v4, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    :goto_0
    iget-object v4, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_a

    iget-object v9, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v4

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_3

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentAudio;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v0

    :goto_1
    move-wide/from16 v16, p2

    cmp-long v4, v16, v10

    if-lez v4, :cond_8

    iput-object v13, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->q:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->r:J

    iput-wide v0, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->s:J

    iput v9, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    const-wide/16 v14, 0x0

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->c(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_4
    if-eqz v1, :cond_5

    move-object v0, v13

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    iget-wide v0, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->s:J

    iget-wide v2, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->r:J

    iget-object v13, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    move-object v9, v5

    :goto_2
    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    iput-object v9, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->q:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;->v:I

    move-object v10, v12

    move-object v11, v13

    move-wide v12, v2

    move-wide v14, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->c(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;

    invoke-direct {v8, v12, v5}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$getOriginalAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
