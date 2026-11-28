.class public final Lcom/vega/edward/templatecore/material/MaterialTaskReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/material/MaterialTaskReporter;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v2, p8

    move-object/from16 v3, p7

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :goto_0
    :try_start_0
    invoke-static/range {p3 .. p4}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v17

    invoke-static/range {p3 .. p4}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v25

    new-instance v6, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;

    const-wide/16 v10, 0x0

    const-string v14, "file"

    const/16 v18, 0x0

    const/16 p0, 0x100

    move-wide/from16 v8, p5

    move-wide v12, v8

    move-wide v15, v10

    move-wide/from16 v20, v10

    move/from16 v22, v18

    move-wide/from16 v23, v10

    move-object/from16 p1, v1

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v27}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;-><init>(IJJJLjava/lang/String;JFFLjava/lang/String;JFJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p2, :cond_3

    const-string v0, "upload"

    invoke-virtual {v6, v0}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "usage_type"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_4

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_detail_code"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_detail"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_pre_process_info"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static b(Ljava/util/Map;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 33

    const-string v4, ""

    move-object/from16 v9, p0

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v6, p2

    if-nez v6, :cond_0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    const/16 v17, -0x1

    :goto_0
    :try_start_0
    iget-wide v0, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->H:J

    const-wide/16 v25, 0x0

    cmp-long v2, v0, v25

    if-nez v2, :cond_1

    iget-wide v0, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    add-long/2addr v0, v2

    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->E:J

    add-long/2addr v0, v2

    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->F:J

    add-long/2addr v0, v2

    :cond_1
    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    move-wide/from16 v22, v2

    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    move-wide/from16 p3, v2

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v3, v2, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    const-string v24, "video"

    :goto_1
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :cond_2
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    iget v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    move/from16 v28, v2

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget-wide v2, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->E:J

    iget-wide v7, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->F:J

    add-long/2addr v2, v7

    iget v7, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->q:F

    move/from16 v16, v7

    iget-wide v13, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->H:J

    iget-boolean v7, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->n:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_2
    new-instance v7, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;

    move-wide/from16 v30, v2

    move/from16 v32, v16

    move-wide/from16 p0, v13

    move/from16 p2, v8

    move-wide/from16 v18, v0

    move-wide/from16 v20, v22

    move-wide/from16 v22, p3

    move/from16 v28, v28

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v35}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;-><init>(IJJJLjava/lang/String;JFFLjava/lang/String;JFJF)V

    goto :goto_3

    :cond_3
    iget v8, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    goto :goto_2

    :cond_4
    const-string v24, "image"

    if-ne v3, v2, :cond_2

    goto :goto_1

    :goto_3
    const/16 v0, -0x3ea

    if-eq v6, v0, :cond_6

    const/16 v0, -0x3e9

    if-eq v6, v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "compress"

    invoke-virtual {v7, v0}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v0, "upload"

    invoke-virtual {v7, v0}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "usage_type"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz_name"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_b

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_detail"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_detail_code"

    move/from16 v2, p5

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "conversation_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "card_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edward/templatecore/material/MaterialTaskReporter$reportProcessResult$1$1$1;

    move-object v5, v3

    move-object v6, v15

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter$reportProcessResult$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v15, v9

    move-object v13, v4

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "material_pre_process_info"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
