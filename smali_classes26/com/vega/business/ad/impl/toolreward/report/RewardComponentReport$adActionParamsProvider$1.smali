.class public final Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcn/capcut/ad/business/base/api/CancelLoadReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcn/capcut/ad/business/base/api/CancelLoadReason;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iput-object p2, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcn/capcut/adloader/ads/IAdItem;

    const-string v5, ""

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    if-eqz v3, :cond_2

    :cond_1
    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v9, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v5

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "ad_placement_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v2, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    invoke-virtual {v4}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "reward_risk_id"

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_info"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->a()Ljava/util/Map;

    move-result-object v0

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

    iget-object v1, v2, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    invoke-virtual {v1}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :try_start_1
    invoke-virtual {v1}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->a()Ljava/util/Map;

    move-result-object v0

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
    iget-object v0, v2, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    :goto_4
    sget-object v17, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    new-instance v5, Lcom/vega/ad/base/AutoReportBizParam;

    const-string v8, ""

    const/4 v13, 0x0

    const/16 v18, 0x80

    move-object v10, v9

    invoke-direct/range {v5 .. v18}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v5

    :cond_a
    const/16 v16, 0x0

    goto :goto_4
.end method
