.class public final Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerRequestAdReporter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-void
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->f:Lorg/json/JSONObject;

    iget-object v2, v4, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->b:Ljava/util/Map;

    move-object v7, p2

    if-eqz v2, :cond_1

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/report/SaleType;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-void
.end method

.method public final g(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->g(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->i(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final j(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final k(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 6

    sget-object v1, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p0

    if-ne v12, v0, :cond_2

    iget-object v7, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    const-string v0, "origin_request_uuid"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    :cond_0
    const-string v0, "origin_request_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iput-object v6, v7, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->f:Lorg/json/JSONObject;

    :cond_2
    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_3
    :goto_0
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    :goto_1
    const-string v1, ""

    if-eqz v4, :cond_4

    iget-object v11, v4, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v1

    if-eqz v4, :cond_6

    :cond_5
    iget-object v0, v4, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_6
    :goto_2
    sget-object v8, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    iget-object v0, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v9, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    invoke-virtual {v6}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, "reward_risk_id"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v0, "unit_id"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "request_from"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v4, :cond_a

    iget-object v1, v4, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "ad_placement_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "abtest_id"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz p4, :cond_b

    const-string v1, "error_code"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    move-object/from16 v1, p5

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "error_message"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_c
    move-object v7, v2

    goto :goto_4

    :cond_d
    move-object v0, v2

    goto :goto_3

    :cond_e
    move-object v1, v0

    goto :goto_2

    :cond_f
    sget-object v1, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_11
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_12
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_13
    :goto_5
    :try_start_0
    iget-object v0, v6, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v13}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-eqz v3, :cond_16

    new-instance v14, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, v10, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-direct {v14, v3, v1, v0, v2}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v15, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->f:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const-wide/16 v3, 0x0

    if-ne v12, v0, :cond_14

    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "reward"

    invoke-virtual/range {v8 .. v17}, Lcom/vega/ad/impl/AdReportHelper;->d(Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v5, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;->b:Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_15
    sub-long v3, v1, v3

    goto :goto_8

    :cond_16
    move-object v14, v2

    goto :goto_7
.end method
