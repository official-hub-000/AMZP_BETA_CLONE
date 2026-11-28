.class public final Lcom/vega/audio/audioservice/handler/VCAudioExportTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/audioservice/handler/CompileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_audio_audioservice_handler_VCAudioExportTools_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->a:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/audio/audioservice/handler/CompileResult;

    const-string v0, "cancel"

    invoke-direct {v1, v3, v0}, Lcom/vega/audio/audioservice/handler/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/CompileResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v14, p1

    move-wide/from16 v4, p6

    instance-of v0, v3, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v9, v3

    check-cast v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;

    iget v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_f

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/audio/audioservice/handler/CompileResult;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/audioservice/handler/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    instance-of v13, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v3, ""

    if-nez v13, :cond_2

    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/audio/audioservice/handler/CompileResult;

    invoke-direct {v0, v3, v3}, Lcom/vega/audio/audioservice/handler/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v12, p2

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->INVOKESTATIC_com_vega_audio_audioservice_handler_VCAudioExportTools_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    move-object/from16 v15, p3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v16, 0x1

    :goto_1
    const-wide/16 v0, 0x0

    move-wide/from16 v6, p4

    if-eqz v16, :cond_6

    sub-long/2addr v4, v6

    new-instance v13, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v13, v15}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v14

    invoke-virtual {v14, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v14, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_path_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_5
    :goto_2
    const/4 v1, 0x1

    iput v1, v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;->s:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$cancelFunctor$1;

    invoke-direct {v0, v10}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$cancelFunctor$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    move-object/from16 v17, v12

    move-object v15, v2

    move-object v14, v11

    invoke-virtual/range {v13 .. v18}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_6
    if-eqz v13, :cond_8

    sub-long/2addr v4, v6

    new-instance v13, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v14

    :goto_3
    invoke-virtual {v13, v14}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v14

    invoke-virtual {v14, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v14, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_path_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Ljava/lang/String;

    invoke-virtual {v11, v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto :goto_2

    :cond_7
    const/4 v14, -0x1

    goto :goto_3

    :cond_8
    instance-of v0, v14, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    sub-long/2addr v4, v6

    new-instance v13, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v0

    :goto_4
    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerAudioInfo_path_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_4

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_b
    :try_start_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    new-instance v6, Lkotlin/Pair;

    new-instance v5, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__unordered_mapT_std__string_std__string_t;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_GetLastExportInfo(JLcom/vega/middlebridge/swig/Muxer;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {v5, v0, v1, v2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__unordered_mapT_std__string_std__string_t;-><init>(JZ)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_d

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v3, v8, :cond_0

    return-object v8

    :cond_e
    new-instance v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$extractSegmentAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
