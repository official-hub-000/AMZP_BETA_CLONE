.class public final Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;
.super Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerReportConfiguration;,
        Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerRequestAdReporter;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lorg/json/JSONObject;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->A:Ljava/lang/String;

    new-instance v0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$bizReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$bizReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$autoReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$autoReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adRequestParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adRequestParamsProvider$1;-><init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$adActionParamsProvider$1;-><init>(Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Lcom/vega/ad/base/AutoReportBizParam;
    .locals 19

    new-instance v5, Lcom/vega/ad/base/AutoReportBizParam;

    const-string v4, ""

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v2, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getAdLoadConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v3, :cond_2

    :cond_1
    iget-object v7, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v4

    :cond_3
    const-string v8, ""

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

    move-result-object v1

    iget-object v0, v2, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/ComponentConfig;->a(Ljava/lang/String;)Lcom/vega/adapi/config/Component;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    :goto_1
    if-eqz v3, :cond_4

    iget-object v1, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "ad_placement_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/4 v13, 0x0

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->h:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    :goto_2
    sget-object v17, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    const/16 v18, 0x380

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v5 .. v18}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v5

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    move-object v11, v4

    goto :goto_1

    :cond_7
    move-object v6, v4

    goto :goto_0
.end method

.method public final k(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    const-string v0, "reward_risk_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->A:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;)",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "request_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "popup_click"

    :cond_1
    iput-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    iget-object v1, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
