.class public final Lcom/vega/business/ad/config/CapCutAdManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/config/CapCutAdSettings;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/config/CapCutAdManager$Companion;,
        Lcom/vega/business/ad/config/CapCutAdManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/config/CapCutAdManager$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$settings$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->b:Lkotlin/Lazy;

    const-string v1, "Ad_Service_config_ad"

    const-string v0, "CapCutAdManager init"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$1;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/config/CapCutAdManager$addObserver$2;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$maxSegmentConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$maxSegmentConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$albumWebAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$albumWebAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$feedWebAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$feedWebAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$creditWebAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static W(Lcom/vega/adapi/config/AdConfigResponse;)Lorg/json/JSONObject;
    .locals 9

    iget-object v0, p0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adapi/config/ComponentConfig;->componentList:Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Ad_Service_config_ad"

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/config/Component;

    :try_start_0
    iget-object v4, v7, Lcom/vega/adapi/config/Component;->tag:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/adapi/config/Component;->extraConfig:Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_5

    const-string v0, "apply_scene"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collectAdComponentConfig , tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , applyScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->g:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p0

    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collectAdComponentConfig , resultJson="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static X(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/config/CapCutAdConfigManager;->g:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/adapi/config/AdConfigResponse;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adapi/config/AdConfigResponse;

    invoke-static {v1}, Lcom/vega/business/ad/config/CapCutAdManager;->W(Lcom/vega/adapi/config/AdConfigResponse;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static Z(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adapi/config/BaseAdConfigData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->distributeConfig:Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lcom/vega/adapi/config/CreditWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CreditWebAdConfig;

    return-object v0
.end method

.method public final C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/BaseLimitAdConfigData;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->enableCaptureMachineAudit:Z

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/DrawAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->enableCaptureMachineAudit:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->enableCaptureMachineAudit:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E()Lcom/vega/adapi/config/SplashAdConfigData;
    .locals 25

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x1fffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move-object v12, v9

    move-object v13, v9

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v24, v9

    invoke-direct/range {v0 .. v24}, Lcom/vega/adapi/config/SplashAdConfigData;-><init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final G()Lorg/json/JSONObject;
    .locals 4

    const-string v0, "getRawAdConfig"

    const-string v3, "Ad_Service_config_ad"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "getRawAdConfig fail"

    invoke-static {v3, v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final H()Lcom/vega/adapi/constant/AdMediationMode;
    .locals 8

    sget-object v1, Lcom/vega/adapi/constant/AdMediationMode;->b:Lcom/vega/adapi/constant/AdMediationMode$Companion;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/adapi/config/AdData;->mediationMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    sget-object v6, Lcom/vega/adapi/constant/AdMediationMode;->c:Lcom/vega/adapi/constant/AdMediationMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/adapi/constant/AdMediationMode;->values()[Lcom/vega/adapi/constant/AdMediationMode;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    iget v1, v2, Lcom/vega/adapi/constant/AdMediationMode;->a:I

    if-nez v7, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v6, v2

    :cond_3
    return-object v6
.end method

.method public final I()Lcom/vega/adapi/config/T4RewardAdConfig;
    .locals 12

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final J()Lcom/vega/adapi/config/RewardCreditAdConfig;
    .locals 16

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/RewardCreditAdConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfff

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v12, v1

    move v13, v1

    move-object v15, v11

    invoke-direct/range {v0 .. v15}, Lcom/vega/adapi/config/RewardCreditAdConfig;-><init>(IZIZJIIIZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final L()Lcom/vega/adapi/config/RewardAdConfigData;
    .locals 7

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/RewardAdConfigData;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final M()Lorg/json/JSONObject;
    .locals 3

    sget-object v2, Lcom/vega/business/ad/config/WebAdConfigManager;->a:Lcom/vega/business/ad/config/WebAdConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/business/ad/config/WebAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/vega/business/ad/config/WebAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "Ad_Service_config_WebAd"

    const-string v0, "getWebAdConfigJson fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object v1
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "8054499"

    :cond_2
    return-object v1
.end method

.method public final O()Lcom/vega/adapi/config/RewardAdfreeAdConfig;
    .locals 7

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/RewardAdfreeAdConfig;-><init>(IIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final P()Lcom/vega/adapi/api/net/AdNetService;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/net/AdNetService;

    return-object v0
.end method

.method public final Q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R()Lcom/vega/adapi/config/T4InterstitialAdConfig;
    .locals 4

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/adapi/config/T4InterstitialAdConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/adapi/config/T4InterstitialAdConfig;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v3
.end method

.method public final S()Z
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/vega/business/ad/config/CapCutAdManager;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/BaseAdConfigData;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/business/ad/config/CapCutAdManager;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/BaseAdConfigData;

    if-nez v2, :cond_5

    return-object v3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final U(Ljava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->e()V

    sget-object v1, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/business/ad/config/CapCutAdManager;->X(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "1"

    sget-object v10, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/ad/report/AdConfigReportUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/net/AdNetService;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/core/AgeDoor;->a:Lcom/vega/core/AgeDoor;

    invoke-virtual {v0}, Lcom/vega/core/AgeDoor;->a()Z

    move-result v1

    const-string v0, "user_agree"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "private_ad_req"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->a()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    :goto_0
    const-string v0, "has_exported"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAdConfig , jsonParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_config_ad"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/adapi/api/net/AdNetService;->requestAdConfig(Lorg/json/JSONObject;)Lio/reactivex/Single;

    move-result-object v3

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$3;

    invoke-direct {v0, p0, v5}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$3;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;Ljava/lang/String;)V

    new-instance v2, LX/4gM;

    invoke-direct {v2, v0}, LX/4gM;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;

    invoke-direct {v1, p0, v5}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$4;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;Ljava/lang/String;)V

    new-instance v0, LX/4gN;

    invoke-direct {v0, v1}, LX/4gN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;

    invoke-direct {v0, v5}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d(Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;

    invoke-direct {v6, p0, v4}, Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$6;-><init>(Lcom/vega/business/ad/config/CapCutAdManager;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final V()Lcom/vega/adapi/config/CCMaxSegmentConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CCMaxSegmentConfig;

    return-object v0
.end method

.method public final Y()Lcom/vega/business/ad/config/GoogleAdSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/config/GoogleAdSettings;

    return-object v0
.end method

.method public final a()Lcom/vega/adapi/config/AbTestConfig;
    .locals 36

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/AbTestConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v34, 0x7fffffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v35, v7

    invoke-direct/range {v0 .. v35}, Lcom/vega/adapi/config/AbTestConfig;-><init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/vega/adapi/config/ExportAdConfigData;
    .locals 9

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/ExportAdConfigData;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/adapi/config/ExportAdConfigData;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/vega/adapi/config/T4RewardAdConfig;
    .locals 12

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    if-lez v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xfa0

    goto :goto_0
.end method

.method public final e(Lcom/vega/adapi/constant/AdSceneTag;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/business/ad/config/CapCutAdManager;->C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final f()Lcom/vega/adapi/config/T4RewardAdConfig;
    .locals 12

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;
    .locals 6

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/AbTestConfig;

    return-object v0
.end method

.method public final getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;
    .locals 19

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    if-nez v2, :cond_2

    :cond_0
    new-instance v2, Lcom/vega/adapi/config/AlbumAdConfigData;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v15, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move-object v12, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/adapi/config/AlbumAdConfigData;-><init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, v2, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    iput v0, v2, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_4

    new-instance v12, Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    const/16 v17, 0xf

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v18, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->b()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_3

    new-instance v13, Lcom/vega/business/ad/config/MaxAdIdConfig;

    const/16 v17, 0x7

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/vega/business/ad/config/MaxAdIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lcom/vega/business/ad/config/MaxAdIdConfig;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getMaxAdIdConfig()Lcom/vega/business/ad/config/MaxAdIdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/MaxAdIdConfig;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getGoogleBannerAdConfig()Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->b()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getGoogleBannerAdConfig()Lcom/vega/business/ad/config/GoogleBannerAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/GoogleBannerAdConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;
    .locals 18

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    if-nez v4, :cond_2

    :cond_0
    new-instance v4, Lcom/vega/adapi/config/DrawAdConfigData;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v11, 0x3f

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/vega/adapi/config/DrawAdConfigData;-><init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, v4, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_5

    new-instance v12, Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    const/16 v16, 0x7

    move v14, v13

    move v15, v13

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;->c()I

    move-result v0

    :goto_1
    iput v0, v4, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_4

    new-instance v12, Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    const/16 v16, 0x7

    move v14, v13

    move v15, v13

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;->d()I

    move-result v0

    :goto_2
    iput v0, v4, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    const/4 v0, -0x1

    iput v0, v4, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v1}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;->a()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/vega/adapi/config/DrawAdConfigData;->enableWebAd:Z

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getMaxDrawUnitIdConfig()Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getCapCutDrawAdConfig()Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;->d()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getCapCutDrawAdConfig()Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;->c()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getCapCutDrawAdConfig()Lcom/vega/business/ad/config/CapCutDrawAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/CapCutDrawAdConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;
    .locals 13

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    if-nez v2, :cond_2

    :cond_0
    new-instance v2, Lcom/vega/adapi/config/FeedAdConfigData;

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    move v6, v4

    move v7, v4

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>(ZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->d()Z

    move-result v3

    :goto_0
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v12}, Lcom/vega/adapi/config/FeedAdConfigData;-><init>(ZZIZZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/business/ad/config/MaxAdIdConfig;

    const/4 v8, 0x7

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/business/ad/config/MaxAdIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/business/ad/config/MaxAdIdConfig;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object v5, v9

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;-><init>(ZLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->c()I

    move-result v0

    :goto_2
    iput v0, v2, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    const/16 v0, 0xc

    iput v0, v2, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    sget-boolean v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->f:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    :goto_3
    iput v0, v2, Lcom/vega/adapi/config/BaseAdConfigData;->status:I

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getGoogleFeedAdConfig()Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getGoogleFeedAdConfig()Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->c()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getMaxAdIdConfig()Lcom/vega/business/ad/config/MaxAdIdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/MaxAdIdConfig;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->Y()Lcom/vega/business/ad/config/GoogleAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getGoogleFeedAdConfig()Lcom/vega/business/ad/config/GoogleFeedAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/config/GoogleFeedAdConfig;->d()Z

    move-result v3

    goto :goto_0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxAdConfig()Lcom/vega/adapi/config/MaxAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    return-object v0
.end method

.method public final h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;
    .locals 6

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final j()Lcom/vega/adapi/config/T4RewardAdConfig;
    .locals 12

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x10

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->b()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->i:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->L()Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->q()Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->I()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->j()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->R()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->f()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->r:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->c()Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->s:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->O()Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->J()Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;->e:Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/business/ad/config/CapCutAdManager;->Z(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    sget-object v3, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/ComponentConfig;->b(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/business/ad/extension/ComponentConfigExKt;->a(Lcn/capcut/ad/business/base/net/config/AdConfigData;Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->j:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adapi/config/BaseAdConfigData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/adapi/config/BaseAdConfigData;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->p()Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/adapi/config/AITemplateRewardAdConfig;
    .locals 4

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/adapi/config/AITemplateRewardAdConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v3
.end method

.method public final q()Lcom/vega/adapi/config/RewardAdConfigData;
    .locals 7

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/RewardAdConfigData;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s()Lcom/vega/adapi/config/AlbumWebAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/AlbumWebAdConfig;

    return-object v0
.end method

.method public final t()Lcom/vega/adapi/config/AlbumAdConfigData;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdData;->isT4:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;
    .locals 23

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const v21, 0x7ffff

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v13, v1

    move v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;-><init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public final w()Z
    .locals 1

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;->e:Lcom/vega/business/ad/config/CapCutAdManager$genAllMaxUnitId$1;

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/business/ad/config/CapCutAdManager;->Z(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    sget-object v3, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->p(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/ComponentConfig;->b(Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/business/ad/extension/ComponentConfigExKt;->a(Lcn/capcut/ad/business/base/net/config/AdConfigData;Lcom/vega/adapi/constant/AdSDK;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/business/ad/config/CapCutAdManager;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/config/CapCutAdManager;->i:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/vega/adapi/config/ComponentConfig;
    .locals 3

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/adapi/config/ComponentConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/adapi/config/ComponentConfig;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v2
.end method
