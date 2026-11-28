.class public final Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string v0, "locked_on_custom"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "locked_on_hand"

    goto :goto_0

    :cond_1
    const-string v0, "locked_on_body"

    goto :goto_0

    :cond_2
    const-string v0, "locked_on_face"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(IZZZLjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rotate_intension"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    const-string v2, "0"

    if-eqz p1, :cond_2

    move-object v1, v3

    :goto_0
    const-string v0, "fit_screen_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object v1, v3

    :goto_1
    const-string v0, "size_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    :goto_2
    const-string v0, "blur_canva_status"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "locked_on_adjust_details"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 25

    move/from16 v2, p11

    move-wide/from16 v21, p2

    move-object/from16 p2, p10

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-wide/from16 v17, p5

    move/from16 v24, p4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v17, 0x0

    :cond_1
    and-int/lit8 v1, v2, 0x40

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object v6, v0

    :cond_2
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_3

    move-object v5, v0

    :cond_3
    and-int/lit16 v1, v2, 0x100

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object/from16 p2, v4

    :cond_4
    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->a(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->a(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v21, v21, v1

    if-eqz p7, :cond_6

    const-string v15, "main"

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_1
    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "lock_object"

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v10, "locked_on"

    const/4 v12, 0x0

    const-string v14, "cut"

    const-string p3, "lock_object"

    const p9, 0xf90910

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v23, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p4, v12

    move-object/from16 p5, v12

    move-object/from16 p6, v12

    move-object/from16 p7, v12

    move-object/from16 p8, v12

    invoke-static/range {v7 .. v34}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const-string v15, "pip"

    goto :goto_0
.end method
