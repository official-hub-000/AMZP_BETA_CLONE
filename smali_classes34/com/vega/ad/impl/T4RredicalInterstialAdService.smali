.class public final Lcom/vega/ad/impl/T4RredicalInterstialAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IT4RredicalInterstialService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:J

.field public final c:Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2;-><init>(Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;

    invoke-direct {v0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->c:Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;

    return-void
.end method


# virtual methods
.method public final F()Lcom/vega/adapi/api/IInterstitialAdApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IInterstitialAdApi;

    return-object v0
.end method

.method public final M(Lcom/vega/adapi/api/T4AdScene;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adapi/config/T4InterstitialAdConfig;->n(Lcom/vega/adapi/api/T4AdScene;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "Ad_Service_T4RredicalInterstialAd"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad not open entryStatusConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->b:J

    sub-long/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "interval time limit"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->R()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    return-object v0
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_T4RredicalInterstialAd"

    const-string v0, "loadAd false by isAdFree"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_settings"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/vega/adapi/data/InterstitalAdRequest;

    invoke-direct {v1, v4, v3, p2, v2}, Lcom/vega/adapi/data/InterstitalAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-interface {v5, p1, v1, v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V

    return-void
.end method

.method public final w(Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/adapi/api/T4AdScene;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->M(Lcom/vega/adapi/api/T4AdScene;)Z

    move-result v0

    const-string v3, "Ad_Service_T4RredicalInterstialAd"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad tryToShowAdIfNeed entryStatusConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_0
    const/4 v5, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p2, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    const-string v0, "entry_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_settings"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, Lcom/vega/adapi/api/IFullScreenAdApi;->g(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/adapi/api/IFullScreenAdApi;->c(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->M(Lcom/vega/adapi/api/T4AdScene;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad isAdOpen entryStatusConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "T4 tryToShowAd t4AdScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canShowAd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->c:Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/StatusAdConfig;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/adapi/config/StatusAdConfig;->placementId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/vega/adapi/config/StatusAdConfig;->maxPlacementId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, Lcom/vega/adapi/api/T4AdScene;->a:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;

    invoke-direct {v0, p2, p1, p0, p5}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;-><init>(Lcom/vega/adapi/api/T4AdScene;Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, p1, v1, v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IFullScreenAdApi;->e()Lcom/vega/adapi/constant/AdLoadStage;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_5

    const-string v0, "ad not success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IInterstitialAdApi;->m()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ad not ready"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;

    invoke-direct {v2, p1, p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;-><init>(Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return v7
.end method
