.class public final Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

.field public final synthetic f:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->e:Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    iput-object p2, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->f:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    const-string v5, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    if-eqz v3, :cond_2

    :cond_1
    iget-object v7, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    const-string v9, "reward"

    const-string v10, "reward"

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->e:Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/adapi/config/ComponentConfig;->a(Ljava/lang/String;)Lcom/vega/adapi/config/Component;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    :goto_0
    if-eqz v3, :cond_4

    iget-object v2, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v0, "ad_placement_id"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_4
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->f:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "reward_risk_id"

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->D:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_info"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v11, v5

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, v4, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-static {v14, v0}, Lcom/vega/core/ext/MapExtKt;->b(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->f:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :try_start_1
    iget-object v0, v2, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    invoke-static {v15, v0}, Lcom/vega/core/ext/MapExtKt;->b(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$adRequestParamsProvider$1;->f:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->h:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    :goto_4
    sget-object v17, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    new-instance v5, Lcom/vega/ad/base/AutoReportBizParam;

    const-string v8, ""

    const/4 v13, 0x0

    const/16 v18, 0x80

    invoke-direct/range {v5 .. v18}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v5

    :cond_9
    const/16 v16, 0x0

    goto :goto_4
.end method
