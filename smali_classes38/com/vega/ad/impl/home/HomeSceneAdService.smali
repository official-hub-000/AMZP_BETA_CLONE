.class public final Lcom/vega/ad/impl/home/HomeSceneAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/IHomeSceneAdService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/impl/home/HomeSceneAdService$t4RredicalInterstialService$2;->e:Lcom/vega/ad/impl/home/HomeSceneAdService$t4RredicalInterstialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/home/HomeSceneAdService;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/impl/home/HomeSceneAdService$t4RewardAdService$2;->e:Lcom/vega/ad/impl/home/HomeSceneAdService$t4RewardAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/home/HomeSceneAdService;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final F(Lcom/vega/adapi/api/T4AdScene;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/api/T4AdScene;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/impl/home/HomeSceneAdService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IT4RredicalInterstialService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adapi/config/T4InterstitialAdConfig;->n(Lcom/vega/adapi/api/T4AdScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/home/HomeSceneAdService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v0, p2, p1, p4, p4}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->c()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    sget-object v4, Lcom/vega/adapi/constant/AdSceneTag;->r:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0, v4}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/ad/impl/home/HomeSceneAdService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IT4RewardAdService;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "enter_from"

    invoke-virtual {v0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "statistics_key"

    const-string v0, "reward_edit_use"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    const-string v1, "edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/ad/impl/home/HomeSceneAdService$showAdIfNeed$1;

    invoke-direct {v0, p4}, Lcom/vega/ad/impl/home/HomeSceneAdService$showAdIfNeed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v4, p2, v2, v0}, Lcom/vega/adapi/api/IT4RewardAdService;->k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final K(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/api/T4AdScene;->c:Lcom/vega/adapi/api/T4AdScene;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/vega/ad/impl/home/HomeSceneAdService;->F(Lcom/vega/adapi/api/T4AdScene;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, "draft"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/api/T4AdScene;->e:Lcom/vega/adapi/api/T4AdScene;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/vega/ad/impl/home/HomeSceneAdService;->F(Lcom/vega/adapi/api/T4AdScene;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
