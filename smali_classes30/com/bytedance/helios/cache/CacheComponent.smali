.class public final Lcom/bytedance/helios/cache/CacheComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/Component;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/helios/api/HeliosCommonProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/cache/CacheController;->a:Lcom/bytedance/helios/cache/CacheController;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v1, Lcom/bytedance/helios/cache/CacheController;->a:Lcom/bytedance/helios/cache/CacheController;

    new-instance v0, Lcom/bytedance/helios/cache/CacheComponent$init$1;

    invoke-direct {v0, p2}, Lcom/bytedance/helios/cache/CacheComponent$init$1;-><init>(Lcom/bytedance/helios/api/HeliosCommonProxy;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/helios/cache/CacheController;->b:Lcom/bytedance/helios/cache/config/ICacheLogger;

    new-instance v0, Lcom/bytedance/helios/cache/CacheComponent$init$2;

    invoke-direct {v0, p2}, Lcom/bytedance/helios/cache/CacheComponent$init$2;-><init>(Lcom/bytedance/helios/api/HeliosCommonProxy;)V

    sput-object v0, Lcom/bytedance/helios/cache/CacheController;->c:Lcom/bytedance/helios/cache/config/ICacheRuleEngine;

    invoke-interface {p2}, Lcom/bytedance/helios/api/HeliosCommonProxy;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1;->f()Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->k()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-class v0, Lcom/bytedance/helios/cache/config/CacheConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/cache/config/CacheConfig;

    invoke-static {v0}, Lcom/bytedance/helios/cache/CacheController;->a(Lcom/bytedance/helios/cache/config/CacheConfig;)V

    sget-object v3, Lcom/bytedance/helios/cache/FeatureRegisterController;->a:Lcom/bytedance/helios/cache/FeatureRegisterController;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->q()Lcom/google/gson/JsonArray;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/cache/CacheComponent$init$3;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/CacheComponent$init$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/helios/cache/FeatureRegisterController;->b:Ljava/util/List;

    sget-object v0, Lcom/bytedance/helios/apicache/CacheEnv;->a:Lcom/bytedance/helios/apicache/CacheEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/bytedance/helios/apicache/CacheEnv;->b:Lcom/bytedance/helios/apicache/store/FeatureRegister;

    return-void
.end method

.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/cache/FeatureRegisterController;->a:Lcom/bytedance/helios/cache/FeatureRegisterController;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->q()Lcom/google/gson/JsonArray;

    move-result-object v1

    new-instance v0, Lcom/bytedance/helios/cache/CacheComponent$onNewSettings$1;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/CacheComponent$onNewSettings$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/helios/cache/FeatureRegisterController;->b:Ljava/util/List;

    sget-object v3, Lcom/bytedance/helios/cache/CacheController;->a:Lcom/bytedance/helios/cache/CacheController;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/helios/api/config/SettingsModel;->k()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-class v0, Lcom/bytedance/helios/cache/config/CacheConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/cache/config/CacheConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/cache/CacheController;->a(Lcom/bytedance/helios/cache/config/CacheConfig;)V

    return-void
.end method
