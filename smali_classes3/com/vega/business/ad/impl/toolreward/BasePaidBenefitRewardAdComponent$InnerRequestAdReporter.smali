.class public final Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerRequestAdReporter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

.field public b:J

.field public final synthetic c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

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

    invoke-virtual/range {v0 .. v5}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v2, p0

    iput-wide v0, v2, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->b:J

    sget-object v3, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const/4 v4, 0x0

    move-object v5, p2

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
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

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->E:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-void
.end method

.method public final g(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->g(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->i(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final j(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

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

    invoke-virtual/range {v0 .. v5}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/adapi/constant/AdStage;Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-ne v12, v0, :cond_1

    iget-object v6, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    const-string v0, "origin_request_uuid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    const-string v0, "origin_request_from"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iput-object v5, v6, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->D:Lorg/json/JSONObject;

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v5, p3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_2
    :goto_0
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    :goto_1
    const-string v1, ""

    if-eqz v5, :cond_3

    iget-object v11, v5, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v1

    if-eqz v5, :cond_5

    :cond_4
    iget-object v0, v5, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_5
    :goto_2
    sget-object v8, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    const-string v9, "reward"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v6, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    const-string v0, "reward_risk_id"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v0, "unit_id"

    invoke-virtual {v13, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "request_from"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v5, :cond_9

    iget-object v1, v5, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "ad_placement_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "abtest_id"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p4, :cond_a

    const-string v1, "error_code"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    move-object/from16 v1, p5

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "error_message"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_b
    move-object v7, v2

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    move-object v1, v0

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_10
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_11
    sget-object v10, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    goto/16 :goto_1

    :cond_12
    :goto_5
    :try_start_0
    iget-object v0, v6, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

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
    if-eqz v3, :cond_14

    new-instance v14, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, v10, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-direct {v14, v3, v1, v0, v2}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->c:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v15, v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->D:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    if-ne v12, v0, :cond_13

    const-wide/16 v2, 0x0

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "reward"

    invoke-virtual/range {v8 .. v17}, Lcom/vega/ad/impl/AdReportHelper;->d(Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;->b:J

    sub-long/2addr v2, v0

    goto :goto_8

    :cond_14
    move-object v14, v2

    goto :goto_7
.end method
