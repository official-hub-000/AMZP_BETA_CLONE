.class public final Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/nio/ByteBuffer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:I

.field public final synthetic k:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic s:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;JILkotlin/jvm/internal/Ref$LongRef;Lcom/vega/materialcv/recognize/VeRecognitionImpl;Ljava/util/Map;JLkotlinx/coroutines/CancellableContinuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Lcom/ss/android/vesdk/VEMomentsAlgorithm;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "JI",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/materialcv/recognize/VeRecognitionImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->e:I

    iput p2, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->f:I

    iput-boolean p3, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->g:Z

    iput-object p4, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p6, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->j:I

    iput-object p7, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->k:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    iput-object p8, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p12, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->p:J

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->q:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->s:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->t:Ljava/util/Map;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->u:J

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    const-string v13, "getBimVideoInfo, frame count:"

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;

    invoke-direct {v4}, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;-><init>()V

    new-instance v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VEMomentsImageInfo;-><init>()V

    iput-object v1, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    iput-object v2, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->videoFrame:Ljava/nio/ByteBuffer;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->e:I

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->width:I

    iget v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->f:I

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->height:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->rotation:I

    iget-boolean v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->g:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x92d

    :goto_0
    iput-wide v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->runtimeModelConfig:J

    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->videoFrameId:I

    iput v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->videoIndex:I

    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->isLastFrame:Z

    iget v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->j:I

    int-to-float v0, v0

    iput v0, v4, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->timestamps:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->k:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v4, v2, v0}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->getIntelligentTemplateBimVideoInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-object v2, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v4

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    const-class v16, Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    iget-wide v8, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->p:J

    iget v12, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->q:I

    iget-object v11, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->n:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->s:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    move-object/from16 v17, v0

    iget-object v15, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->t:Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v0, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->u:J

    move-wide/from16 v24, v0

    iget-object v14, v3, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    monitor-enter v16

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x101

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    const-string v1, "VeRecognitionImpl"

    const-string v0, "hasCallDone, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-string v9, "VeRecognitionImpl"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", use time:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms , getFrameCost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , bimTotalCost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , path="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v0, :cond_5

    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v27, "bim_fail"

    iget-object v10, v6, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    iget v9, v10, Lcom/ss/android/ttve/model/VEMomentError;->befError:I

    if-eqz v9, :cond_4

    const/16 v28, -0x1

    goto :goto_2

    :cond_4
    const/16 v28, -0x2

    :goto_2
    if-nez v9, :cond_6

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_3

    :cond_5
    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v18, v15

    move/from16 v19, v8

    move-wide/from16 v20, v2

    move-wide/from16 v22, v24

    move-wide/from16 v24, v0

    move-wide/from16 v26, v4

    move-object/from16 v17, v17

    invoke-static/range {v17 .. v27}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->d(Lcom/vega/materialcv/recognize/VeRecognitionImpl;Ljava/util/Map;IJJJJ)V

    goto :goto_4

    :cond_6
    iget v9, v10, Lcom/ss/android/ttve/model/VEMomentError;->algErrorBit:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v2

    move-wide/from16 v21, v24

    move-wide/from16 v23, v4

    move-wide/from16 v25, v0

    move-object/from16 v17, v15

    move/from16 v18, v8

    invoke-static/range {v17 .. v29}, Lcom/vega/materialcv/recognize/VeRecognitionImpl;->c(Ljava/util/Map;IJJJJLjava/lang/String;ILjava/lang/String;)V

    :goto_4
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v15}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->a(Lcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    :goto_5
    invoke-static {v14, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    move-object v1, v6

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :goto_6
    monitor-exit v16

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
