.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->g(Ljava/io/File;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.audiototext.AudioToTextService$compileWithType$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf9d
    }
    m = "invokeSuspend"
    n = {
        "workspaceDir",
        "maxTargetEndTime",
        "outPathMap",
        "it",
        "duration",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic D:Ljava/lang/StringBuilder;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:J

.field public y:I

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/util/List;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->z:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->B:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->D:Ljava/lang/StringBuilder;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->E:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->F:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->G:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->H:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$compileWithType$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->z:Ljava/io/File;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->B:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->C:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->D:Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->E:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->F:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->G:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->H:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;-><init>(Ljava/io/File;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/util/List;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->y:I

    const-string v19, ""

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v1, :cond_29

    iget-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->x:J

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->t:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/Pair;

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v4}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lkotlin/Triple;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v6, v5, v4, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v13, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v4}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v13, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v8}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v6, :cond_22

    if-eqz v11, :cond_21

    const-string v21, "fail"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v2

    if-eqz v11, :cond_20

    const/4 v2, 0x0

    move-object/from16 v25, v19

    :goto_1
    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x7ff0

    move-object/from16 v20, v6

    move/from16 v24, v2

    move-object/from16 v29, v26

    move-wide/from16 v30, v27

    move/from16 v33, v32

    move/from16 v34, v32

    move-wide/from16 v35, v27

    move-object/from16 v37, v26

    move-wide/from16 v38, v27

    move/from16 v40, v32

    invoke-static/range {v20 .. v41}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v2

    :goto_2
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v21, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x0

    const/4 v3, -0x1

    if-ne v4, v2, :cond_13

    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_5
    move-object/from16 v4, v19

    :cond_6
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v3

    :cond_7
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v2, v2, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :goto_7
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    move-object v4, v5

    :cond_a
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    move-object v4, v5

    goto/16 :goto_5

    :cond_b
    move-object/from16 v4, v19

    goto :goto_7

    :cond_c
    move-object/from16 v4, v19

    goto :goto_7

    :cond_d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_4

    :cond_f
    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v3

    :cond_10
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v2, v2, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    move-object/from16 v2, v21

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v2, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v2, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v2, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v2, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v2, :cond_14

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v2, :cond_2

    :cond_14
    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_18

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v5

    :cond_15
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v3

    :cond_16
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v2, v2, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object v2, v5

    goto/16 :goto_9

    :cond_18
    new-instance v6, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v3

    :cond_19
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v16

    add-long v2, v2, v16

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :goto_c
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_1e
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_d

    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "output.aac"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->t:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->x:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->y:I

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v11, v6, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v18

    if-ne v7, v4, :cond_0

    return-object v18

    :cond_20
    iget v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v8, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/FileSizeUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :cond_21
    const-string v21, "success"

    goto/16 :goto_0

    :cond_22
    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x7fff

    move-object/from16 v20, v2

    move-object/from16 v24, v21

    move-wide/from16 v25, v22

    move-object/from16 v27, v21

    move-wide/from16 v28, v22

    invoke-direct/range {v20 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto/16 :goto_2

    :cond_23
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->z:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "extract"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$compileWithType$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->B:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->H:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-ne v1, v8, :cond_25

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-static {v8}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x7fff

    move-object/from16 v24, v21

    move-wide/from16 v25, v22

    move-object/from16 v27, v21

    move-wide/from16 v28, v22

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_27
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_3

    :cond_28
    sget-object v4, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->C:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->D:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->A:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v3, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->C:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v28

    new-instance v13, Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v14, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->E:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->F:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;->G:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v32, 0x0

    const v36, 0x7fa26b

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v20, v19

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move/from16 v27, v19

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v21, v3

    invoke-direct/range {v13 .. v36}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v13}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
