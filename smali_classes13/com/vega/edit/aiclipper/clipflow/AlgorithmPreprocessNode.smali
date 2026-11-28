.class public final Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithm_preprocess_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "algorithm_preprocess"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;->J(Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;

    iget v2, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->t:I

    const/4 v0, 0x1

    const/4 v8, 0x2

    const-string v10, ""

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_b

    if-ne v1, v8, :cond_11

    iget-wide v0, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "finish: time="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v9, p1

    iget-boolean v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->e:Z

    if-eqz v2, :cond_8

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    iget-object v4, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    iget-boolean v11, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->b:Z

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->c:J

    iget-wide v6, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v0, v4}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v9

    iget v1, v9, Lcom/vega/materialcv/base/AssetInfo;->k:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_7

    :cond_2
    iget v0, v9, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v11, :cond_5

    :cond_3
    iget-wide v0, v9, Lcom/vega/materialcv/base/AssetInfo;->e:J

    :goto_3
    xor-int/lit8 v14, v11, 0x1

    if-eqz v11, :cond_4

    new-array v11, v8, [Ljava/lang/Long;

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v11, v2

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v11, v2

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "video_id"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_width"

    invoke-virtual {v3, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "date_time_info"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "video_height"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_type"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_source_timerange"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip baseInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;

    invoke-direct {v0, v2, v10}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 v9, 0x1

    const/4 v7, 0x0

    new-array v6, v8, [Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_5
    const-string v15, "yyyy:MM:dd HH:mm:ss"

    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "DateTime"

    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_7
    iget v0, v9, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    iget-object v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "algorithm_preprocess"

    const/4 v2, 0x7

    const-string v3, "input.path.isEmpty"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;

    invoke-direct {v0, v10, v10}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "run, path: "

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", startTime="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->c:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", endTime="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->d:J

    div-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v12, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v13, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v8, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    iget-wide v6, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->c:J

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->d:J

    const/4 v15, 0x0

    const/16 v20, 0x18

    move-object v13, v13

    move-object v14, v8

    move v15, v15

    move-wide/from16 v16, v6

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$result$1;

    invoke-direct {v6, v5}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$result$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;)V

    iput-wide v0, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->q:J

    const/4 v2, 0x1

    iput v2, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->t:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightAlgorithm$2;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v6, v2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightAlgorithm$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j(Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    return-object v11

    :cond_b
    iget-wide v0, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/Pair;

    goto/16 :goto_1

    :cond_d
    sget-object v13, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v14, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v12, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->a:Ljava/lang/String;

    iget-wide v6, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->c:J

    iget-wide v2, v9, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Input;->d:J

    const/16 v16, 0x0

    const/16 v21, 0x18

    move-object v14, v14

    move-object v15, v12

    move/from16 v16, v16

    move-wide/from16 v17, v6

    move-wide/from16 v19, v2

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    iput-wide v0, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->q:J

    iput v8, v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;->t:I

    const/4 v3, 0x0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightAlgorithm$2;

    invoke-direct {v2, v14, v3, v3}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$highlightAlgorithm$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->j(Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :cond_e
    new-instance v4, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    sget-object v4, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v5, "algorithm_preprocess"

    const/4 v6, 0x7

    const-string v7, "batch result is null"

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;

    invoke-direct {v0, v3, v10}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "algorithm_preprocess"

    const/4 v2, 0x7

    const-string v3, "base result is null"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;

    invoke-direct {v0, v10, v10}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;->s:Ljava/lang/String;

    return-object v0
.end method
