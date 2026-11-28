.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/ilasdk/jni/ScanResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutSmartPickV2Service$selectInternal$scanSummary$1"
    f = "AutoCutSmartPickV2Service.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "chunk",
        "chunkIndex",
        "totalChunkCount",
        "chunkStart",
        "sdkInitializedBeforeScan"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$IntRef;

.field public q:J

.field public r:Z

.field public s:I

.field public synthetic t:I

.field public synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->w:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->A:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->w:Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->A:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v2 .. v8}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;-><init>(Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput v1, v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->t:I

    iput v0, v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->u:I

    iput-object p3, v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v6, :cond_1b

    iget-boolean v14, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->r:Z

    iget-wide v7, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->q:J

    iget v12, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->u:I

    iget v11, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->t:I

    iget-object v0, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/materialcv/base/ResultWrapper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget-object v2, v9, Lcom/vega/materialcv/base/ResultWrapper;->d:Ljava/util/Map;

    const-string v1, "scan_asset_cost_time"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_17

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    const-wide/16 v3, 0x0

    if-eqz v27, :cond_18

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long v1, v5, v15

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    :goto_0
    const-string v25, "unknown"

    if-nez v11, :cond_16

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    iget-object v15, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->w:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/materialcv/sdkclient/ILACvClient;->g:Ljava/lang/Long;

    sget-object v4, Lcom/vega/materialcv/sdkclient/ILACvClient;->h:Ljava/lang/Long;

    sget-object v3, Lcom/vega/materialcv/sdkclient/ILACvClient;->i:Ljava/lang/Long;

    sget-object v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->j:Ljava/lang/Long;

    sget-object v13, Lcom/vega/materialcv/sdkclient/ILACvClient;->k:Ljava/lang/Long;

    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->l:Ljava/lang/Long;

    sget-object v24, Lcom/vega/materialcv/sdkclient/ILACvClient;->m:Ljava/lang/Integer;

    invoke-static {v11, v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v3, v2}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v4, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v2, v13}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v2, v1}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v19

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    if-eqz v26, :cond_14

    if-eqz v18, :cond_14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/4 v11, 0x0

    sub-long v1, v1, v16

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    invoke-static {v15, v13}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v15, :cond_13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, ", initDispatchCost="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initPreparationCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkInitCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v22 .. v22}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelCheckCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelDownloadCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelCheckCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v24, :cond_1

    move-object/from16 v24, v25

    :cond_1
    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkWaitForModelCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", otherQueueCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warmUpTotalCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warmUpHiddenCost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->c(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    sget-object v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    iget-boolean v1, v9, Lcom/vega/materialcv/base/ResultWrapper;->b:Z

    iget-object v3, v9, Lcom/vega/materialcv/base/ResultWrapper;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_d

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v7, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;-><init>(ZLjava/lang/Integer;Ljava/lang/Boolean;)V

    :goto_6
    iget-object v3, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->c:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    iget-boolean v2, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->a:Z

    if-eqz v2, :cond_3

    iget-object v3, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget-object v2, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    iget-object v7, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->z:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v3

    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[SmartPickV2] C300 chunk result: index="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", requested="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", returned="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHitCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->b:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCacheHit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;->a:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sdkInitializedBeforeScan="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, sdkScanCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    if-eqz v27, :cond_7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v25

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queueAndInitCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v26, :cond_9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_8
    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACSS.AutoCutSmartPickV2Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    return-object v0

    :cond_b
    move-object/from16 v25, v0

    goto :goto_8

    :cond_c
    iget-object v7, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_d
    const-string v1, "scan_asset_cache_count"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_11

    check-cast v2, Ljava/lang/Number;

    :goto_9
    const/4 v7, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v1, 0x1

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_b
    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;

    invoke-direct {v1, v7, v3, v2}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;-><init>(ZLjava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :cond_10
    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    move-wide v1, v7

    move-wide v7, v1

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v3, 0x0

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_16
    const-string v4, ""

    goto/16 :goto_5

    :cond_17
    const/16 v27, 0x0

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v11, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->t:I

    iget v12, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->u:I

    iget-object v0, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v1, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v14

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    iget-object v1, v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->b:Lcom/vega/materialcv/base/AssetInfo;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v3, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v2, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AutoCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object v0, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->v:Ljava/lang/Object;

    iput v11, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->t:I

    iput v12, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->u:I

    iput-wide v7, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->q:J

    iput-boolean v14, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->r:Z

    iput v6, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "intelligent_edit"

    invoke-static {v4, v3, v2, v1, v10}, Lcom/vega/materialcv/service/MaterialCvIlaService;->f(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
