.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$aedDetect$2"
    f = "AiEditMaterialProcessor.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x271,
        0x27f
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "modelPath",
        "startTime",
        "detectStartTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->u:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->v:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->u:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->v:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->t:I

    const/4 v4, 0x2

    const-string v6, "AiEditMaterialProcessor"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_6

    iget-wide v2, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->r:J

    iget-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->q:J

    iget-object v12, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/materialcv/result/AEDResult;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "aedDetect: result = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    sub-long v13, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;-><init>(Lcom/vega/materialcv/result/AEDResult;Ljava/lang/String;JJ)V

    return-object v10

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aedDetect: material = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->u:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->q:J

    iput v2, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->t:I

    const-string v2, "asr"

    invoke-static {v3, v2, v8, v4}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "aedDetect: modelPath is empty"

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;-><init>(Lcom/vega/materialcv/result/AEDResult;Ljava/lang/String;JJ)V

    return-object v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->u:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v14, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->a:Ljava/lang/String;

    new-instance v13, Lcom/vega/materialcv/base/Material;

    iget-wide v15, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->b:J

    iget-wide v4, v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;->c:J

    move-object v9, v13

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/materialcv/base/Material;-><init>(Ljava/lang/String;JJ)V

    sget-object v4, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v11

    iget-boolean v10, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->v:Z

    iget-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->w:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->s:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->q:J

    iput-wide v2, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->r:J

    const/4 v4, 0x2

    iput v4, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$aedDetect$2;->t:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12, v10, v5, v8}, Lcom/vega/materialcv/service/MaterialCvIlaService;->m(Lcom/vega/materialcv/base/Material;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
