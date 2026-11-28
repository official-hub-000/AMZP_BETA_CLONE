.class public final Lcom/vega/business/ad/impl/webAd/WebAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/IWebADService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/webAd/WebAdService$Companion;,
        Lcom/vega/business/ad/impl/webAd/WebAdService$WhenMappings;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdService$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/webAd/WebAdService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function1;)Z
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/adapi/config/WebAdMode;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "ZZ",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "ZZZ",
            "Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tryShowWebAdByWebAdMode webAdMode: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adSceneTag: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardSuccess: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ad_Service_WebAdService"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "request_uuid"

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v26, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    const/16 v28, 0x0

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v31, "convert"

    const/16 v33, 0x31a

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v32, v12

    invoke-direct/range {v26 .. v33}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v17, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;

    move-object/from16 v23, p13

    move/from16 v13, p9

    move-object/from16 v17, v17

    move/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v22, v26

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v24}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$onWebCloseCallbackWrapper$1;-><init>(ZLorg/json/JSONObject;JLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    sget-object v27, Lcom/vega/adapi/report/AdAction;->k:Lcom/vega/adapi/report/AdAction;

    const/16 v28, 0x0

    const/16 v32, 0x3fd

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v32}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_1
    const/4 v2, 0x1

    move-object/from16 v10, p7

    if-eqz p6, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5, v12, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-string v1, "skip_type"

    const-string v0, "webads"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    sget-object v19, Lcom/vega/adapi/report/AdAction;->n:Lcom/vega/adapi/report/AdAction;

    const/16 v20, 0x0

    const/16 v24, 0x17d

    move-object/from16 v18, v26

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v24}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iput-wide v0, v6, Lcom/vega/business/ad/impl/webAd/WebAdService;->a:J

    new-instance v1, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v13

    move-object/from16 v22, v26

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByWebAdMode$pageLifecycleObserver$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdService;Lcom/vega/adapi/config/WebAdMode;ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v7}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v16, p12

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    sget-object v27, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    const/16 v28, 0x0

    const/16 v32, 0x3fd

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v32}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_3
    if-eqz v15, :cond_4

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Lcom/vega/ad/util/AdFeedbackReportUtil;->q(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_4
    const/16 v25, 0x18

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v25}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->a(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;I)Z

    move-result v4

    const-string v0, "openResult"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    if-eqz v13, :cond_5

    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->a:Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/4 v7, 0x0

    const/16 v11, 0x1fd

    move-object/from16 v5, v26

    move-object v8, v7

    move-object v9, v7

    move-object v10, v10

    invoke-static/range {v5 .. v11}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;->a(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/report/AdAction;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/webAd/WebAdReportUtils;->c(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    :cond_5
    if-eqz v15, :cond_6

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->p()V

    :cond_6
    :goto_0
    return v4

    :cond_7
    if-eqz v15, :cond_6

    sget-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    const v0, -0xea63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web open fail"

    invoke-static {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->n(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    const/4 v11, 0x0

    const/16 v18, 0x10

    const/4 v0, 0x1

    invoke-static/range {v6 .. v18}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->b(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;I)V

    return v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/lang/Long;",
            "Lcom/vega/adapi/webad/VegaWebContext;",
            "Lorg/json/JSONObject;",
            "ZZZ",
            "Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/ISparkWebService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/ISparkWebService;

    sget-object v6, Lcom/vega/business/ad/impl/webAd/WebUrlUtils;->a:Lcom/vega/business/ad/impl/webAd/WebUrlUtils;

    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->c:Lcom/vega/adapi/config/WebAdMode;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1}, Lcom/vega/business/ad/impl/webAd/WebUrlUtils;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/WebAdMode;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/lemon/ISparkWebService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v1, "dur"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v6, 0x1e

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v6, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v6

    const/4 v1, 0x0

    goto :goto_2

    :catchall_1
    move-exception v6

    :goto_2
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v16, Lcom/vega/business/ad/impl/webAd/WebAdReportData;

    const-string v21, "convert"

    move-object/from16 v14, v16

    const/16 v23, 0x33a

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, Lcom/vega/business/ad/impl/webAd/WebAdReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    if-nez p10, :cond_2

    sget-object v9, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->a:Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;

    new-instance v6, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;

    invoke-direct {v6, v3, v14}, Lcom/vega/business/ad/impl/webAd/bridge/DefaultAdSparkJsbHandler;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V

    invoke-virtual {v9, v6}, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->b(Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;)V

    :goto_4
    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/adapi/webad/VegaWebContext;

    new-instance v6, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    new-instance v20, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$1;

    move/from16 v11, p7

    move/from16 v17, p8

    move/from16 v19, p9

    move/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$1;-><init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;ZLcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Z)V

    new-instance v21, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;

    move-object/from16 v24, p11

    move-object/from16 v21, v21

    move/from16 v22, v11

    move-object/from16 v23, v14

    move/from16 v25, v17

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$2;-><init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/jvm/functions/Function0;ZLcom/vega/adapi/constant/AdSceneTag;)V

    new-instance v10, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;

    move-object/from16 v16, p4

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$3;-><init>(ZJLcom/vega/business/ad/impl/webAd/WebAdReportData;Lorg/json/JSONObject;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSceneTag;Z)V

    new-instance v23, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;

    move-object/from16 v12, v23

    move v13, v11

    move-object v14, v14

    move/from16 v15, v17

    move-object/from16 v16, v3

    move/from16 v17, v19

    invoke-direct/range {v12 .. v17}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$4;-><init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;ZLcom/vega/adapi/constant/AdSceneTag;Z)V

    new-instance v9, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;

    invoke-direct {v9, v11, v14, v3, v5}, Lcom/vega/business/ad/impl/webAd/WebAdService$tryShowWebAdByInnerWeb$5;-><init>(ZLcom/vega/business/ad/impl/webAd/WebAdReportData;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)V

    move-object/from16 v20, v20

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v18 .. v24}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v6}, Lcom/vega/adapi/webad/VegaWebContext;-><init>(Lcom/vega/adapi/webad/AbstractWebUIProvider;)V

    :cond_1
    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebUrlUtils;->a:Lcom/vega/business/ad/impl/webAd/WebUrlUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "nav_bar_color"

    const-string v10, "status_bar_bg_color"

    const-string v3, "status_font_mode"

    const-string v11, "auto_play_bgm"

    const-string v12, "trans_status_bar"

    const-string v13, "container_bg_color"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    move-object/from16 v14, v16

    sget-object v6, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->a:Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;

    monitor-enter v6

    :try_start_2
    sput-object p10, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->b:Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v6

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "00000000"

    invoke-virtual {v5, v13, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "0"

    invoke-virtual {v5, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "1"

    invoke-virtual {v5, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "light"

    invoke-virtual {v5, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v3, "000000"

    if-nez v1, :cond_7

    :try_start_4
    invoke-virtual {v5, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v7

    :goto_6
    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const-string v1, "402657536"

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->validate(Ljava/lang/String;Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;->isPassed()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/ISparkWebService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/ISparkWebService;

    new-instance v2, Lcom/lemon/SchemeConfig;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/lemon/SchemeConfig;-><init>(Z)V

    invoke-interface {v3, v8, v5, v0, v2}, Lcom/lemon/ISparkWebService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/adapi/webad/VegaWebContext;Lcom/lemon/SchemeConfig;)V

    :cond_9
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final c(ZZ)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-interface {v0}, Lcom/vega/core/api/AppNativeSettingConfigApi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final d(Landroid/webkit/WebView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "Ad_Service_WebAdService"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settingGoogleAdWebKit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initAdWebKit error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/webad/VegaWebContext;ZZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;)Z
    .locals 18

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v7

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v1, Lcom/vega/business/ad/impl/webAd/WebUrlUtils;->a:Lcom/vega/business/ad/impl/webAd/WebUrlUtils;

    sget-object v0, Lcom/vega/adapi/config/WebAdMode;->d:Lcom/vega/adapi/config/WebAdMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0}, Lcom/vega/business/ad/impl/webAd/WebUrlUtils;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/WebAdMode;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->CCT:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const-string v0, "402657536"

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->validate(Ljava/lang/String;Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;->isPassed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    const v0, 0x7f01002f

    const v1, 0x7f01000c

    invoke-static {v6, v0, v1}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->c:Landroid/os/Bundle;

    const v0, 0x7f010053

    invoke-static {v6, v1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, v5, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroidx/browser/customtabs/CustomTabsIntent;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowWebAdByCustomTabs error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v17, 0x428

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v15, p9

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-static/range {v5 .. v17}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->b(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    const/4 v2, 0x0

    :goto_2
    return v2
.end method
