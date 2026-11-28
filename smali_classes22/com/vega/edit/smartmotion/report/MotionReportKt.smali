.class public final Lcom/vega/edit/smartmotion/report/MotionReportKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartmotion/report/MotionReportKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "shake"

    goto :goto_0

    :cond_1
    const-string v0, "shrink"

    goto :goto_0

    :cond_2
    const-string v0, "soft"

    goto :goto_0

    :cond_3
    const-string v0, "dynamic"

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "main"

    :goto_0
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "camera_movement_category"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_camera_movement_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "pip"

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 27

    move/from16 v2, p10

    move-object/from16 v26, p9

    move-object/from16 v4, p7

    move-wide/from16 v16, p4

    move-object/from16 v3, p8

    move-wide/from16 v20, p2

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v20, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const-string v13, "cut"

    :goto_0
    and-int/lit8 v1, v2, 0x40

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object v4, v0

    :cond_2
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_4

    move-object/from16 v26, v5

    :cond_4
    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->a(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz p1, :cond_8

    sget-object v2, Lcom/vega/edit/smartmotion/report/MotionReportKt$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    const/4 v2, 0x1

    if-eq v5, v2, :cond_6

    const/4 v1, 0x2

    if-eq v5, v1, :cond_a

    const/4 v2, 0x3

    if-eq v5, v2, :cond_7

    const/4 v1, 0x4

    if-eq v5, v1, :cond_a

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v20, v20, v1

    if-eqz p6, :cond_9

    const-string v14, "main"

    :goto_2
    const-string v7, "smart_motion"

    const-string v9, "smart_motion"

    const-string v10, "smart_motion"

    const/4 v11, 0x0

    const/16 v23, 0x0

    const p6, 0xfdc030

    move-object v12, v11

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    move-object/from16 p5, v11

    move-object/from16 v18, v4

    invoke-static/range {v6 .. v33}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    const-string v14, "pip"

    goto :goto_2

    :cond_a
    move v1, v2

    goto :goto_1

    :cond_b
    move-object v13, v5

    goto/16 :goto_0
.end method

.method public static d(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;IIII)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->a(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "function_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    const-string v1, "shrink_value"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    const-string v1, "rotate_value"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    const-string v1, "move_value"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_motion_adjust_details"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
