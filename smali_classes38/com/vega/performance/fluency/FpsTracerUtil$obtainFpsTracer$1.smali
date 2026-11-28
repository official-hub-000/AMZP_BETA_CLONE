.class public final Lcom/vega/performance/fluency/FpsTracerUtil$obtainFpsTracer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/fluency/FpsTracerUtil$obtainFpsTracer$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DLorg/json/JSONObject;Lorg/json/JSONObject;JLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p7

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/performance/fluency/FpsTracerUtil$obtainFpsTracer$1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    move-wide/from16 v2, p5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    cmpl-double v0, p1, v6

    if-lez v0, :cond_14

    const-string v1, "60"

    :goto_0
    const-string v0, "fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "drop_x_count"

    move-object/from16 v7, p3

    if-nez v7, :cond_7

    :goto_1
    const/16 v9, 0x3e8

    move-object/from16 v13, p4

    if-nez v13, :cond_3

    :cond_0
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    :goto_3
    int-to-double v0, v9

    mul-double/2addr v10, v0

    long-to-double v0, v2

    div-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drop_x_ps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_15

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_4
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, 0x0

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const/4 v0, 0x1

    if-lt v12, v0, :cond_4

    add-int/2addr v1, v14

    const/4 v0, 0x3

    if-lt v12, v0, :cond_4

    add-int/2addr v11, v14

    const/4 v0, 0x7

    if-lt v12, v0, :cond_4

    add-int/2addr v10, v14

    const/16 v0, 0x19

    if-lt v12, v0, :cond_4

    add-int/2addr v8, v14

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    int-to-float v13, v1

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v13, v12

    long-to-float v1, v2

    div-float/2addr v13, v1

    int-to-float v0, v9

    mul-float/2addr v13, v0

    int-to-float v11, v11

    mul-float/2addr v11, v12

    div-float/2addr v11, v1

    mul-float/2addr v11, v0

    int-to-float v10, v10

    mul-float/2addr v10, v12

    div-float/2addr v10, v1

    mul-float/2addr v10, v0

    int-to-float v8, v8

    mul-float/2addr v8, v12

    div-float/2addr v8, v1

    mul-float/2addr v8, v0

    const-string v1, "level_1_htr"

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_2_htr"

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_3_htr"

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_4_htr"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    sget v1, Lcom/vega/performance/fluency/FpsTracerUtil;->c:I

    if-gtz v1, :cond_8

    :goto_7
    const-string v1, "FpsReport"

    const-string v0, "parseDropFrames config invalid..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->d:I

    if-ge v0, v1, :cond_9

    goto :goto_7

    :cond_9
    sget v1, Lcom/vega/performance/fluency/FpsTracerUtil;->e:I

    if-ge v1, v0, :cond_a

    goto :goto_7

    :cond_a
    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->f:I

    if-ge v0, v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    if-nez v15, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_d

    goto :goto_8

    :cond_d
    if-ge v12, v13, :cond_12

    move v12, v13

    :cond_e
    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->d:I

    if-ge v13, v0, :cond_f

    add-int/2addr v11, v1

    :goto_9
    add-int/2addr v14, v1

    goto :goto_8

    :cond_f
    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->e:I

    if-ge v13, v0, :cond_10

    add-int/2addr v10, v1

    goto :goto_9

    :cond_10
    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->f:I

    if-ge v13, v0, :cond_11

    add-int/2addr v9, v1

    goto :goto_9

    :cond_11
    add-int/2addr v8, v1

    goto :goto_9

    :cond_12
    if-nez v13, :cond_e

    goto :goto_9

    :cond_13
    const-string v1, "all_frame"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drop_max"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float v12, v11

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->g:F

    mul-float/2addr v12, v0

    int-to-float v1, v10

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->h:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    int-to-float v1, v9

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->i:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    int-to-float v1, v8

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->j:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_1"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_2"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_3"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "level_4"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "performance_fps"

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
