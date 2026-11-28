.class public final Lcom/vega/ad/impl/T4RewardAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IT4RewardAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/T4RewardAdService$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/T4RewardAdService$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/T4RewardAdService;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/T4RewardAdService;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IFullScreenAdApi;->c(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->f()Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "T4RewardAdService"

    if-nez v0, :cond_0

    const-string v0, "canShowRewardAd:false,adConfig is not open"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "canShowRewardAd:false, isAdFree"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "canShowRewardAd:false,user is vip"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "canShowRewardAd:false,otherCheck is false"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1, p3}, Lcom/vega/adapi/api/IFullScreenAdApi;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/adapi/constant/AdSceneTag;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->a(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->c()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v4

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->j()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    const-string v3, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->G0()Z

    move-result v0

    const-string v1, "free"

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    move-object v4, v1

    :goto_1
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->G0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->l:Lcom/vega/adapi/constant/RewardAdCloseReason;

    invoke-static {v0}, Lcom/vega/adapi/constant/RewardConstKt;->a(Lcom/vega/adapi/constant/RewardAdCloseReason;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reward_edit_export"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "no_reward_reason"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "reward_popup_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adapi/api/IT4RewardAdService;->a:Lcom/vega/adapi/api/IT4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adapi/api/IT4RewardAdService$Companion;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "use_reward_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/adapi/api/IT4RewardAdService$Companion;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "reward_target_num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/adapi/api/IT4RewardAdService$Companion;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "reward_show_num"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    iget v0, v5, Lcom/vega/adapi/config/T4RewardAdConfig;->closeReason:I

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0, p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->h(Ljava/lang/String;)Lcom/vega/adapi/constant/RewardAdCloseReason;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->i:Lcom/vega/adapi/constant/RewardAdCloseReason;

    invoke-static {v0}, Lcom/vega/adapi/constant/RewardConstKt;->a(Lcom/vega/adapi/constant/RewardAdCloseReason;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "use"

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0, p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "export"

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->a:Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;

    new-instance v0, Lcom/vega/ad/impl/T4RewardAdService$openAdInterceptPage$lynxOverlayId$1;

    invoke-direct {v0}, Lcom/vega/ad/impl/T4RewardAdService$openAdInterceptPage$lynxOverlayId$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/widget/GlobalLynxDialogListenerController;->a(Lcom/vega/subscriptionapi/widget/LynxDialogListener;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IAdLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IAdLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IAdLynxSchemeCapCut;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynx_overlay_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public final l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/T4RewardAdService;->b:Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    new-instance v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x148

    move-object v6, p4

    invoke-direct/range {v1 .. v10}, Lcom/vega/adapi/data/FullScreenMultiAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSceneTag;ZI)V

    invoke-interface {v0, p2, v1, v5}, Lcom/vega/adapi/api/IFullScreenAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
