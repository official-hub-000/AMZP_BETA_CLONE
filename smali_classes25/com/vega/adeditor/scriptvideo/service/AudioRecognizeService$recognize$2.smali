.class public final Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;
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
        "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.service.AudioRecognizeService$recognize$2"
    f = "AudioRecognizeService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8c,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "mediaDurationList",
        "targetTimRangeList",
        "outWavPath",
        "compileStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic B:Z

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;JZLcom/vega/costreport/aigc/BabiParams;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;",
            "JZ",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->v:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->w:Z

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->y:J

    iput-boolean p6, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->z:Z

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->A:Lcom/vega/costreport/aigc/BabiParams;

    iput-boolean p8, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_adeditor_scriptvideo_service_AudioRecognizeService$recognize$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->v:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->w:Z

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-wide v4, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->y:J

    iget-boolean v6, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->z:Z

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->A:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v8, p0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->B:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;-><init>(Ljava/util/List;ZLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;JZLcom/vega/costreport/aigc/BabiParams;ZLkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->u:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_9

    if-ne v3, v0, :cond_e

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_4

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    :goto_1
    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    iget-boolean v6, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->B:Z

    if-eqz v6, :cond_3

    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_2
    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    iget-wide v15, v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v21

    move-object/from16 v20, v6

    move-object/from16 v23, v10

    move-wide/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_source_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    iget-wide v10, v6, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v21

    move-object/from16 v20, v6

    move-object/from16 v23, v9

    move-wide/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v6, v0

    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "asr_param_invalid"

    const/16 v8, 0x2ffe

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;I)V

    return-object v0

    :cond_6
    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->w:Z

    if-eqz v0, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->INVOKESTATIC_com_vega_adeditor_scriptvideo_service_AudioRecognizeService$recognize$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iput-object v8, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->s:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->t:Ljava/lang/Object;

    iput-wide v3, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->q:J

    const/4 v1, 0x1

    iput v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->u:I

    invoke-interface {v7, v14, v6, v0, v2}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_a

    return-object v13

    :cond_9
    iget-wide v3, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->q:J

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    iget-boolean v6, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    new-instance v10, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/16 v16, 0x1

    const/16 v23, 0x3eaa

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;I)V

    if-eqz v6, :cond_c

    if-nez v7, :cond_d

    :cond_c
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v25, "asr_compile_audio_fail"

    const/16 v27, 0x2ffe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v11

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move-wide/from16 v23, v12

    move-object/from16 v26, v14

    invoke-static/range {v10 .. v27}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v15, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->x:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iget-object v7, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->v:Ljava/util/List;

    iget-wide v3, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->y:J

    iget-boolean v6, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->z:Z

    iget-object v5, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->A:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->s:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->t:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$recognize$2;->u:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v14, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;

    const/16 v23, 0x0

    move-object/from16 v17, v10

    move-object/from16 v22, v7

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-wide/from16 v20, v3

    invoke-direct/range {v14 .. v23}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$uploadAudioAndRecognize$2;-><init>(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/costreport/aigc/BabiParams;ZJLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v14, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_0

    return-object v13

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
