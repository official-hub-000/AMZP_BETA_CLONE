.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->o(Lcom/vega/middlebridge/swig/Segment;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.audiototext.AudioToTextService$extractSegmentAudio$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe9a
    }
    m = "invokeSuspend"
    n = {
        "maxTargetEndTime",
        "duration",
        "compleStart"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic v:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->w:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$extractSegmentAudio$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->w:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->t:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_13

    iget-wide v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->r:J

    iget-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->q:J

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v5, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_0
    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v8, v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    new-instance v7, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7fff

    move-object/from16 v21, v7

    move-object/from16 v25, v22

    move-wide/from16 v26, v23

    move-object/from16 v28, v22

    move-wide/from16 v29, v23

    invoke-direct/range {v21 .. v32}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v7, v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v24, 0x0

    if-eqz v12, :cond_5

    if-eqz v10, :cond_4

    const-string v13, "fail"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    if-eqz v10, :cond_3

    const/4 v0, 0x0

    move-object/from16 v17, v8

    :goto_2
    const/16 v33, 0x7ff0

    move-object/from16 v21, v18

    move-wide/from16 v22, v19

    move/from16 v25, v24

    move/from16 v26, v24

    move-wide/from16 v27, v19

    move-object/from16 v29, v18

    move-wide/from16 v30, v19

    move/from16 v32, v24

    move/from16 v16, v0

    invoke-static/range {v12 .. v33}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v14

    :goto_3
    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v10, :cond_1

    const v24, -0x7a50b

    :cond_1
    if-eqz v10, :cond_2

    const-string v31, "compose_audio"

    const-string v8, "ve_sdk"

    :goto_4
    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v15, "1"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    const v33, 0x1fdf60

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v32, v8

    invoke-direct/range {v10 .. v33}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v10}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v31, v8

    goto :goto_4

    :cond_3
    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    long-to-int v0, v3

    sget-object v4, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileSizeUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_4
    const-string v13, "success"

    goto/16 :goto_1

    :cond_5
    new-instance v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v25, 0x7fff

    move-object/from16 v18, v15

    move-wide/from16 v19, v16

    move-object/from16 v21, v15

    move-wide/from16 v22, v16

    invoke-direct/range {v14 .. v25}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto/16 :goto_3

    :cond_6
    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    const-wide/32 v4, 0xf4240

    cmp-long v3, v1, v4

    if-gtz v3, :cond_8

    const v3, 0x7f122e1b

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const v0, -0x7a50a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recognition duration less than 1s"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_9

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v3, :cond_9

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const v0, -0x7a50c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "project info is null"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->w:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "extract"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$extractSegmentAudio$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v10, 0xa

    const/4 v4, -0x1

    if-eqz v3, :cond_e

    new-instance v8, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v4

    :cond_b
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v3, v3, v16

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v7, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v14, v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_7

    :cond_e
    instance-of v3, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_12

    new-instance v8, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->u:Lcom/vega/middlebridge/swig/Segment;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v4

    :cond_f
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v3, v3, v16

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v7, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v13, v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_12
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/output.aac"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->q:J

    iput-wide v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->r:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;->t:I

    invoke-virtual {v6, v14, v13, v7, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_0

    return-object v15

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
