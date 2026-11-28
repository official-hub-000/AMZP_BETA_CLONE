.class public final Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/recognize/VeRecognitionImpl;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic l:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic m:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

.field public final synthetic n:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

.field public final synthetic o:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;Lcom/vega/materialcv/recognize/VeRecognitionImpl;Lcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/util/Map;J)V
    .locals 2

    iput-object p1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->h:I

    iput-object p5, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p7, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p9, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->m:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    iput-object p10, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->n:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    iput-object p11, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->o:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p12, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p13, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->q:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->r:Ljava/util/Map;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->s:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v10, p1

    check-cast v10, Ljava/nio/ByteBuffer;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v0

    iget-object v2, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget v1, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->h:I

    add-int/lit8 v0, v1, -0x1

    if-eq v4, v0, :cond_0

    div-int/lit8 v0, v1, 0x2

    if-ne v4, v0, :cond_6

    :cond_0
    const/16 v18, 0x1

    :goto_0
    add-int/lit8 v0, v4, 0x1

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->h:I

    if-lt v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v8, "VeRecognitionImpl"

    if-nez v3, :cond_2

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognizeVideoInner: cancelled, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    new-instance v7, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->n:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->o:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v15, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->i:Ljava/lang/String;

    iget-object v14, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v2, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->q:J

    iget v13, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->h:I

    iget-object v12, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->m:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    iget-object v5, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->r:Ljava/util/Map;

    iget-wide v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->s:J

    iget-object v4, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    move-object/from16 v26, v14

    move-wide/from16 v27, v2

    move/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-wide/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v19, v19

    move-object/from16 v20, v9

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v35}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;-><init>(IIZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;JILkotlin/jvm/internal/Ref$LongRef;Lcom/vega/materialcv/recognize/VeRecognitionImpl;Ljava/util/Map;JLkotlinx/coroutines/CancellableContinuation;)V

    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_3

    invoke-virtual {v7, v10}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$intelligentFunc$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->m:Lcom/vega/materialcv/recognize/VeRecognitionImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_2
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteBufferClone ERROR, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v1, v11, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;

    invoke-direct {v0, v7, v2, v10}, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
