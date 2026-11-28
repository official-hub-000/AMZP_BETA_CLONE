.class public final Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;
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

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/ss/android/vesdk/VEMomentsAlgorithm;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;JIJLkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuation;)V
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
            "JIJ",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->e:I

    iput p2, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->f:I

    iput-boolean p3, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->g:Z

    iput-object p4, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p6, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->j:I

    iput-object p7, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->k:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    iput-object p8, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p11, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p12, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->o:J

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->p:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->q:J

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    const-string v10, "getBimVideoInfo, frame count:"

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;

    invoke-direct {v5}, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;-><init>()V

    new-instance v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VEMomentsImageInfo;-><init>()V

    iput-object v1, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

    iput-object v2, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->videoFrame:Ljava/nio/ByteBuffer;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->e:I

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->width:I

    iget v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->f:I

    iput v0, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->height:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/ss/android/ttve/model/VEMomentsImageInfo;->rotation:I

    iget-boolean v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->g:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x92d

    :goto_0
    iput-wide v0, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->runtimeModelConfig:J

    iget-object v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->videoFrameId:I

    iput v0, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->videoIndex:I

    iget-object v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v0, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->isLastFrame:Z

    iget v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->j:I

    int-to-float v0, v0

    iput v0, v5, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->timestamps:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->k:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

    iget-object v0, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v5, v4, v0}, Lcom/ss/android/vesdk/VEMomentsAlgorithm;->getIntelligentTemplateBimVideoInfo(Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;IZ)Lcom/ss/android/ttve/model/VEMomentsBimResult;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v3, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v1, v4

    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v1, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_a

    iget-object v1, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    sget-object v16, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    iget-object v2, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v4, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->o:J

    iget v9, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->p:I

    iget-object v7, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v12, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->q:J

    iget-object v6, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v11, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$result$1$veResult$1$intelligentFunc$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    monitor-enter v15

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x101

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_3

    const-string v1, "MediaTagFetcher"

    const-string v0, "hasCallDone, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_4

    const-string v5, "MediaTagFetcher"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", use time:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_5

    const-string v17, "cancel"

    const-string v18, "video"

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v5, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x780

    move/from16 v19, v8

    move-wide/from16 v20, v1

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-object/from16 v30, v28

    invoke-static/range {v16 .. v31}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    :goto_2
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    if-eqz v4, :cond_8

    const-string v17, "fail"

    const-string v18, "video"

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v5, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v28, "bim_fail"

    iget-object v10, v0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    iget v9, v10, Lcom/ss/android/ttve/model/VEMomentError;->befError:I

    if-eqz v9, :cond_6

    const/16 v29, -0x1

    goto :goto_3

    :cond_6
    const/16 v29, -0x2

    :goto_3
    if-nez v9, :cond_7

    iget-object v9, v10, Lcom/ss/android/ttve/model/VEMomentError;->algError:[I

    invoke-virtual {v9}, [I->toString()Ljava/lang/String;

    move-result-object v30

    goto :goto_4

    :cond_7
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    const/16 v31, 0x400

    move/from16 v19, v8

    move-wide/from16 v20, v1

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-static/range {v16 .. v31}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    goto :goto_2

    :cond_8
    const-string v17, "success"

    const-string v18, "video"

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v5, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x780

    move/from16 v19, v8

    move-wide/from16 v20, v1

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-object/from16 v30, v28

    invoke-static/range {v16 .. v31}, Lcom/vega/airecommend/MediaTagFetcher;->p(Lcom/vega/airecommend/MediaTagFetcher;Ljava/lang/String;Ljava/lang/String;IJJJJLjava/lang/String;ILjava/lang/String;I)V

    goto :goto_2

    :goto_5
    const/4 v0, 0x0

    :cond_9
    invoke-static {v11, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :goto_6
    monitor-exit v15

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
