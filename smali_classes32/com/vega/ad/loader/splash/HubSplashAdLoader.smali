.class public final Lcom/vega/ad/loader/splash/HubSplashAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/splash/ISplashAdLoader;
.implements Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;,
        Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;,
        Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;,
        Lcom/vega/ad/loader/splash/HubSplashAdLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

.field public static final d:Lcom/vega/ad/loader/splash/HubSplashAdLoader;


# instance fields
.field public a:Lcom/vega/adapi/splash/ISplashStageListener;

.field public b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->c:Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;->a:Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$SingletonHolder;->b:Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    sput-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->d:Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener$-CC;->$default$onAdLoadedFail(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/splash/ISplashStageListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/splash/ISplashStageListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/splash/ISplashStageListener;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/splash/ISplashStageListener;->d(I)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;Lcom/bd_hub_splash_sdk/SplashAdInfo;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/adapi/splash/ISplashStageListener;->f(Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;

    invoke-direct {v0, p2}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;-><init>(Lcom/bd_hub_splash_sdk/SplashAdInfo;)V

    goto :goto_0
.end method

.method public final f(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener$-CC;->$default$onAdLoaded(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;)V

    iget-object v1, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;

    invoke-direct {v0, p1}, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;-><init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/splash/ISplashStageListener;->e(Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/bd_hub_splash_sdk/ISplashAdBean;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BDAHSplashAdListener callbackSplashAdBean: image "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->isImageSplash()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " video "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bd_hub_splash_sdk/ISplashAdBean;->isVideoSplash()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Splash"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final h(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Lcom/vega/adapi/constant/SplashScene;)Lorg/json/JSONObject;
    .locals 11

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, p1, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v7, v2

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v9}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    move-object v7, v2

    :cond_3
    const-string v0, "cache_has_brand"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "cache_brand_adn_name"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cache_is_brand_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "cache_adn_name_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "cache_adn_name_brand_list"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public final i(Landroid/content/Context;Lcom/vega/adapi/splash/SplashRequest;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p2, Lcom/vega/adapi/splash/SplashRequest;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const-string v1, "start_scene"

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->g:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    new-instance v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;

    invoke-direct {v4}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;-><init>()V

    iget-object v0, p2, Lcom/vega/adapi/splash/SplashRequest;->a:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->x0:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->N()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, Lcom/vega/adapi/splash/SplashRequest;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setReportAppStartStatus(I)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->i:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setReportAppStartStatus(I)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->h:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setReportAppStartStatus(I)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;

    invoke-direct {v0, v3, v1}, Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->e:Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "TTMediationSDK"

    const-string v0, "PangleNetworkRequestInfo Class Not Found. If you don\'t integrate Pangle, please don\'t call the setPAGNetworkRequestInfo method"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v2, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->f:Ljava/util/Map;

    iget v0, p2, Lcom/vega/adapi/splash/SplashRequest;->d:I

    iput v0, v4, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->d:I

    iget-object v0, p2, Lcom/vega/adapi/splash/SplashRequest;->c:Ljava/lang/String;

    invoke-static {v0, v4, p1}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->f(Ljava/lang/String;Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;Landroid/content/Context;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 3

    const-string v1, "Ad_Splash"

    const-string v0, "hub splash init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    nop

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v2

    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, LX/4g7;

    invoke-direct {v0}, LX/4g7;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d(LX/4g7;)V

    invoke-virtual {v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c()V

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;

    invoke-direct {v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->e(Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;)V

    new-instance v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$3;

    invoke-direct {v0}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$3;-><init>()V

    iput-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c:Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    :goto_2
    iget-object v0, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v0, :cond_0

    :goto_3
    iput-object v2, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    sput-object p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->a:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdListener;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setLoggerLevel(I)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_3

    :cond_1
    const/4 v1, 0x4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSupportVideoEngine(Z)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsMute(Z)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_0
.end method

.method public final l(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->a:Lcom/vega/adapi/splash/ISplashStageListener;

    return-void
.end method

.method public final onSplashSafeRelease()V
    .locals 2

    const-string v1, "Ad_Splash"

    const-string v0, "BDAHSplashAdListener onSplashSafeRelease:"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSplashViewPreDraw(JLjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BDAHSplashAdListener onSplashViewPreDraw: cid "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " logExtra "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Splash"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
