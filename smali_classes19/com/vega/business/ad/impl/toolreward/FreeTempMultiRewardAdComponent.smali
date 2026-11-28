.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;
.super Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;

# interfaces
.implements Lcom/vega/business/ad/component/ICCAdComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$Companion;
    }
.end annotation


# static fields
.field public static G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;


# instance fields
.field public final A:Lcom/vega/adapi/constant/AdSceneTag;

.field public B:Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;

.field public C:I

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->A:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$templateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->E:Lkotlin/Lazy;

    new-instance v0, Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->F:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    return-void
.end method

.method public static G()V
    .locals 3

    const-string v2, "free_multi_unlock"

    :try_start_0
    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-static {v1, v2}, Lcom/vega/lynx/HybridLynxModule;->b(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/lynx/HybridLynxModule;->e(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    :cond_0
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
    return-void
.end method

.method public static H()Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v0, "free_multi_unlock"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->b(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;->a()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G()V

    return-object v5

    :cond_0
    return-object v4

    :cond_1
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
    return-object v5
.end method


# virtual methods
.method public final I()Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;
    .locals 24

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->i()Lcom/lemon/lv/config/TemplateExportInfoProxy;

    move-result-object v0

    iget v2, v0, Lcom/lemon/lv/config/TemplateExportInfoProxy;->a:I

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    iget-object v1, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Lcom/vega/adapi/config/TemplateMultiAdConfig;->n(Lcom/vega/adapi/config/TemplateMultiAdConfig;I)I

    move-result v1

    invoke-static {}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->H()Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;->b()I

    move-result v1

    :goto_0
    iput v1, v5, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->C:I

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    const-string v3, "reward_risk_id"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->B:Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;

    if-eqz v6, :cond_0

    const-string v4, "template_id"

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "template_cover"

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "template_width"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "template_height"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v5, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v3}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-object v9

    :cond_2
    sget-object v3, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v13}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->h()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->g()Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v14, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->a()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->b()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->c()Ljava/lang/Boolean;

    move-result-object v17

    sget-object v3, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v3

    invoke-interface {v3}, Lcn/capcut/adloader/AdAbility;->h()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v4, v3}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->e()Ljava/lang/Long;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_3
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->k()Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    move-result-object v15

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->l()Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    move-result-object v16

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->c()Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig;->a()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->j()Lcn/capcut/ad/business/base/net/config/TaskConfig;

    move-result-object v18

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->i()Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    move-result-object v19

    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdComponent;->d()Ljava/util/List;

    move-result-object v21

    new-instance v8, Lcn/capcut/ad/business/base/api/jsb/LynxComponent;

    const/16 v22, 0x9

    move-object v12, v9

    move-object/from16 v23, v9

    invoke-direct/range {v8 .. v23}, Lcn/capcut/ad/business/base/api/jsb/LynxComponent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Ljava/lang/String;Lcn/capcut/ad/business/base/net/config/TaskConfig;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;

    invoke-direct {v8, v3, v9, v10, v0}, Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;->b()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/business/base/api/jsb/LynxComponent;

    sget-object v4, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;->LOCAL:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;

    sget-object v3, Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;->LOCAL:Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;

    new-instance v0, Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;

    invoke-direct {v0, v2, v1}, Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;-><init>(II)V

    invoke-static {v5, v3, v4, v0}, Lcn/capcut/ad/business/base/api/jsb/LynxComponent;->a(Lcn/capcut/ad/business/base/api/jsb/LynxComponent;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskCountType;Lcn/capcut/ad/business/base/net/config/AdComponent$TaskType;Lcn/capcut/ad/business/base/net/config/LocalTaskConfig;)Lcn/capcut/ad/business/base/api/jsb/LynxComponent;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object/from16 v17, v9

    goto :goto_4

    :cond_8
    move-object/from16 v18, v9

    goto :goto_2

    :cond_9
    move-object v14, v9

    goto :goto_3

    :cond_a
    invoke-static {v8, v7}, Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;->a(Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;Ljava/util/List;)Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FreeTempMultiRewardAdComponent"

    const-string v0, "openMultiAdPanel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->B:Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    new-instance v4, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;

    iget-object v5, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->A:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v6, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$1;

    invoke-direct {v6, p0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$1;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    new-instance v7, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$2;

    invoke-direct {v7, p0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$2;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    new-instance v8, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$3;

    invoke-direct {v8, p0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$3;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;

    invoke-direct {v0, p0, p4}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n:Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;

    invoke-static {p3}, Lcom/vega/core/ext/BundleExtKt;->e(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v1, "reward_popup_type"

    const-string v0, "export"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/AdComponent;->c()Lcn/capcut/ad/business/base/net/config/AdPanelConfig;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "openAdPanel() , adPanConfig == null , return false"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig;->d()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "openAdPanel() , adPanConfig.isValid().not() , return false"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig;->b()Lcn/capcut/ad/business/base/net/config/AdPanelConfig$PanelType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "openAdPanel() , adPanConfig.type unknown , return false"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "openAdPanel() , adPanConfig.type=LYNX"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->g()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$routerAbility$1;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "openAdPanel() , routerAbility == null , return false"

    invoke-virtual {v4, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcn/capcut/ad/business/base/net/config/AdPanelConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {v5}, Lcn/capcut/adloader/util/ExtentionKt;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_6
    move-object v7, v3

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->I()Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-static {v1}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcn/capcut/ad/business/base/api/jsb/LynxComponentProtocol;->a:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_9
    move-object v3, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    const-string v0, "ad_data"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, p1, v2, v7, v6}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$routerAbility$1;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    goto/16 :goto_1

    :cond_a
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 5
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

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "request_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    iget-object v1, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->preloadHubAdRewardOnClose:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;->a:Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/impl/reward/HubRewardDisablePreloadManager;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1
.end method

.method public final p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->F:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    return-object v0
.end method
