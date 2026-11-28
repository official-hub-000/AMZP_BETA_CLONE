.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->z6()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1"
    f = "RecordSameRecordViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x366
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u246"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:D

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

.field public t:I

.field public final synthetic u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:D

.field public final synthetic y:D

.field public final synthetic z:D


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;JDDDDLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "JDDDD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->v:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->w:J

    iput-wide p5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->x:D

    iput-wide p7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->y:D

    iput-wide p9, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->z:D

    iput-wide p11, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->A:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->v:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->w:J

    iget-wide v5, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->x:D

    iget-wide v7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->y:D

    iget-wide v9, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->z:D

    iget-wide v11, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->A:D

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;JDDDDLkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v16, v0

    iget-object v4, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->q:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v17

    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v13, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->v:Ljava/lang/String;

    iget-wide v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->w:J

    move-wide/from16 v18, v0

    iget-wide v8, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->x:D

    iget-wide v6, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->y:D

    iget-wide v4, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->z:D

    iget-wide v2, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->A:D

    iget-object v14, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->p:Ljava/lang/String;

    const-string v1, "segment_id"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_type"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->q:I

    const/4 v13, 0x1

    add-int/lit8 v14, v0, 0x1

    const-string v1, "fragment_index"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "process_count"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "synthesize_time"

    iget-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->H:J

    move-object/from16 v14, v16

    invoke-virtual {v14, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "total_time"

    move-object/from16 v14, v16

    move-wide/from16 v0, v18

    invoke-virtual {v14, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cpu_usage_max"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "cpu_usage_average"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "memory_usage_max"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "memory_usage_average"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->E:I

    const/4 v4, 0x0

    if-nez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->F:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorder/extension/ExtensionKt;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v0

    const-string v3, "process_photo_size"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_photo_width"

    iget v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->I:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "process_photo_height"

    iget v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->J:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "perceptible_save_to_album_time"

    iget-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->G:J

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    iget-object v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->u:Ljava/lang/String;

    const-string v1, "video_algorithm_key"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_algorithm_time"

    iget-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->K:J

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->o:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v2, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    goto/16 :goto_5

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    if-ne v0, v13, :cond_2

    iget-object v0, v10, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v0

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->n6(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "process_video_duration"

    iget v1, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "process_video_frame_rate"

    iget v1, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "process_video_bit_rate"

    iget v1, v3, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v10, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_8

    iget v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->fps:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "preview_frame_rate"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->fps:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "record_frame_rate"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "record_lag_count"

    iget v1, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagCount:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagMaxDuration:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string v7, "record_lag_max_duration"

    move-object/from16 v5, v16

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->lagTotalDuration:J

    div-long/2addr v0, v2

    const-string v3, "record_lag_total_duration"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->cartonRate:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "carton_rate"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->slightlyCartonRate:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "slightly_carton_rate"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, Lcom/ss/android/vesdk/model/VERecordPerformanceData;->sydneyCartonRate:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "sydney_carton_rate"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-boolean v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->s:Z

    if-eqz v0, :cond_9

    const-string v2, "1"

    :goto_4
    const-string v1, "is_reverse"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "preprocess_time"

    iget-wide v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->M:J

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->N:Z

    if-eqz v0, :cond_2

    const-string v2, "slow_motion_type"

    iget-object v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->O:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "slow_motion_time"

    iget-wide v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->P:J

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_9
    const-string v2, "0"

    goto :goto_4

    :cond_a
    move-object v6, v4

    goto/16 :goto_3

    :cond_b
    move-object v0, v4

    goto/16 :goto_2

    :goto_5
    :try_start_1
    iget-object v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->o:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_e

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v4, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->r:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->s:Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$reportSameCameraVideoProcessTime$1;->t:I

    invoke-static {v3, v1, v12}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_c

    return-object v11

    :cond_c
    move-object/from16 v4, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    goto :goto_8

    :catchall_3
    move-exception v2

    :goto_8
    move-object/from16 v4, v16

    :goto_9
    const-string v1, "RecordSameRecordViewModel"

    const-string v0, "get draft basic info exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object/from16 v16, v4

    :cond_e
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->f(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
