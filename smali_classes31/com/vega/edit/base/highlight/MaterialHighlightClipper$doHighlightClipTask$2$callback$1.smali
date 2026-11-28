.class public final Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/videohighlightcut/IStartVideoHighlightcutProcessCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

.field public final synthetic b:Lcom/vega/edit/base/highlight/HighlightClipInput;

.field public final synthetic c:J

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/highlight/MaterialHighlightClipper;Lcom/vega/edit/base/highlight/HighlightClipInput;JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iput-object p2, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iput-wide p3, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->c:J

    iput-object p5, p0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)V
    .locals 26

    move-object/from16 v6, p1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)I

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;->StartVideoHighlightcutProcessRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v0, v0, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->e:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v5, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_bach_cost_time_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    new-instance v9, Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v11, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->b:Ljava/lang/String;

    iget-wide v13, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->c:J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_start_pts_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_end_pts_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    move-result-wide v17

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-wide v7, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->d:J

    new-instance v5, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->c:J

    sub-long/2addr v0, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v6

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_bach_cost_time_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    move-result-wide v3

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;-><init>(JJ)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x300

    const/4 v10, 0x1

    move-object/from16 v21, v5

    move-wide/from16 v19, v7

    invoke-direct/range {v9 .. v24}, Lcom/vega/edit/base/highlight/HighlightClipResult;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;I)V

    invoke-virtual {v9}, Lcom/vega/edit/base/highlight/HighlightClipResult;->toString()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v9}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v1, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->c:Lcom/vega/edit/base/highlight/HighlightState;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/highlight/HighlightClipResult;

    const/4 v11, 0x0

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v12, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->b:Ljava/lang/String;

    iget-wide v14, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->c:J

    iget-wide v7, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->d:J

    new-instance v5, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->c:J

    sub-long/2addr v0, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v9

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v3, v4, v9}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_bach_cost_time_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    move-result-wide v3

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;-><init>(JJ)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    const/16 v24, 0x0

    const/16 v25, 0x200

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v7

    move-object/from16 v22, v5

    move/from16 v23, v0

    move-wide/from16 v18, v7

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/highlight/HighlightClipResult;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doHighlightClipTask failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialHighlightClipper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v10}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v1, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->d:Lcom/vega/edit/base/highlight/HighlightState;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :goto_1
    new-instance v7, Lcom/vega/edit/base/highlight/HighlightClipResult;

    const/4 v8, 0x0

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v9, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->b:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->c:J

    iget-wide v15, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->d:J

    new-instance v5, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->c:J

    sub-long/2addr v0, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;->c()Lcom/vega/middlebridge/swig/HighlightCutResult;

    move-result-object v6

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/HighlightCutResult;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/HighlightCutResultModuleJNI;->HighlightCutResult_bach_cost_time_get(JLcom/vega/middlebridge/swig/HighlightCutResult;)J

    move-result-wide v3

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;-><init>(JJ)V

    const/16 v20, -0x64

    const-string v21, "user cancel"

    const-wide/16 v13, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v21}, Lcom/vega/edit/base/highlight/HighlightClipResult;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJJLcom/vega/edit/base/highlight/HighlightClipResult$CostTimeGather;ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/highlight/HighlightClipResult;->toString()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v7}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v1, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->e:Lcom/vega/edit/base/highlight/HighlightState;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->a:Lcom/vega/edit/base/highlight/MaterialHighlightClipper;

    iget-object v0, v2, Lcom/vega/edit/base/highlight/MaterialHighlightClipper$doHighlightClipTask$2$callback$1;->b:Lcom/vega/edit/base/highlight/HighlightClipInput;

    iget-object v1, v0, Lcom/vega/edit/base/highlight/HighlightClipInput;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/highlight/HighlightState;->b:Lcom/vega/edit/base/highlight/HighlightState;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/highlight/MaterialHighlightClipper;->c(Ljava/lang/String;Lcom/vega/edit/base/highlight/HighlightState;)V

    :cond_5
    :goto_2
    return-void
.end method
