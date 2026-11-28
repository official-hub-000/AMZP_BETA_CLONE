.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;,
        Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;,
        Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl;,
        Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/business/ad/impl/CCAdComponentHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;-><init>()V

    sput-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Ljava/lang/String;)Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;
    .locals 11

    new-instance v2, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    invoke-direct {v2}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mix_ad_count"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_scene"

    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v4, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->setAdLoadConfigList(Ljava/util/List;)V

    new-instance v4, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;

    invoke-direct {v4, v5, p0, p1}, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/base/AutoAdReportConfiguration;

    new-instance v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$configuration$1;

    invoke-direct {v1, v4}, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$configuration$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$configuration$2;

    invoke-direct {v0, v4}, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$configuration$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    new-instance v0, Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl;-><init>()V

    invoke-direct {v1, p1, v2, v0, v3}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;Lcom/vega/ad/base/AutoAdReportConfiguration;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcn/capcut/adloader/core/report/AdPlatform;->g:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Z)Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;
    .locals 17

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lcom/vega/adapi/config/ComponentConfig;->a(Ljava/lang/String;)Lcom/vega/adapi/config/Component;

    move-result-object v1

    new-instance v14, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    invoke-direct {v14}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/adapi/config/Component;->adLoadConfigList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/AdLoadConfig;

    new-instance v7, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    invoke-virtual {v3}, Lcom/vega/adapi/config/AdLoadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/vega/adapi/config/AdLoadConfig;->adPlatform:Ljava/lang/String;

    const-string v0, "pangle"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Lcn/capcut/adloader/core/report/AdPlatform;->g:Lcn/capcut/adloader/core/report/AdPlatform;

    :goto_1
    sget-object v9, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    iget-object v10, v3, Lcom/vega/adapi/config/AdLoadConfig;->adUnitId:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v3, Lcom/vega/adapi/config/AdLoadConfig;->adPlacementId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v2

    const-string v0, "ad_placement_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v2

    const-string v0, "ad_tag_name_or_request_from"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/adapi/config/AdLoadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/adapi/config/AdLoadConfig;->adPlatform:Ljava/lang/String;

    const-string v0, "max"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/vega/adapi/config/AdLoadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/vega/adapi/config/AdLoadConfig;->adPlatform:Ljava/lang/String;

    const-string v0, "sapp"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    goto :goto_1

    :cond_3
    move-object v8, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v4}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->setAdLoadConfigList(Ljava/util/List;)V

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/adapi/config/Component;->adLoadingTimeout:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v14, v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->setLoadingTotalTimeOut(Ljava/lang/Long;)V

    new-instance v12, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    if-eqz v1, :cond_5

    iget-object v13, v1, Lcom/vega/adapi/config/Component;->tag:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    const-string v13, ""

    :cond_6
    new-instance v15, Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;

    invoke-direct {v15}, Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;-><init>()V

    new-instance v3, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;

    move/from16 v0, p1

    invoke-direct {v3, v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;-><init>(Z)V

    new-instance p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;

    invoke-direct/range {p0 .. p0}, Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/vega/adapi/config/Component;->componentName:Ljava/lang/String;

    :cond_7
    invoke-virtual {v12, v11}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->setComponentName(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/adapi/config/Component;->taskConfig:Lcom/vega/adapi/config/TaskConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/adapi/config/TaskConfig;->actionName:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adapi/config/TaskConfig;->activityId:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adapi/config/TaskConfig;->taskKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adapi/config/TaskConfig;->scene:Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->setTaskConfig(Ljava/lang/Object;)V

    :cond_8
    return-object v12

    :cond_9
    move-object v0, v11

    goto :goto_2
.end method

.method public static c(Ljava/lang/String;)Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;
    .locals 19

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v6

    :goto_0
    new-instance v15, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    invoke-direct {v15}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v14, ""

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/business/base/net/config/AdConfig;

    new-instance v7, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    invoke-virtual {v2}, Lcn/capcut/ad/business/base/net/config/AdConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v8

    sget-object v9, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    invoke-virtual {v2}, Lcn/capcut/ad/business/base/net/config/AdConfig;->d()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcn/capcut/ad/business/base/net/config/AdConfig;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_placement_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_tag_name_or_request_from"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v15, v3}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->setAdLoadConfigList(Ljava/util/List;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->b()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v15, v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->setLoadingTotalTimeOut(Ljava/lang/Long;)V

    new-instance v13, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_3
    new-instance v16, Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;

    invoke-direct/range {v16 .. v16}, Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;-><init>()V

    new-instance v2, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;-><init>(Z)V

    new-instance v18, Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;

    invoke-direct/range {v18 .. v18}, Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->f()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v13, v11}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->setComponentName(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->j()Lcn/capcut/ad/business/base/net/config/TaskConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/TaskConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/net/config/Task;

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/Task;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/Task;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/Task;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/Task;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->setTaskConfig(Ljava/lang/Object;)V

    :cond_6
    return-object v13

    :cond_7
    move-object v14, v0

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
