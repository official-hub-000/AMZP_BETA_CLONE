.class public final Lcom/vega/business/ad/config/WebAdConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/business/ad/config/WebAdConfigManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static d:Lcom/vega/adapi/config/WebAdConfigResponse;

.field public static final e:Lcom/google/gson/Gson;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/business/ad/config/WebAdConfigManager;

    const-string v1, "webAdCacheString"

    const-string v0, "getWebAdCacheString()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/business/ad/config/WebAdConfigManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/business/ad/config/WebAdConfigManager;

    invoke-direct {v0}, Lcom/vega/business/ad/config/WebAdConfigManager;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->a:Lcom/vega/business/ad/config/WebAdConfigManager;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_web_ad_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "web_ad_config"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->c:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->e:Lcom/google/gson/Gson;

    sput-boolean v6, Lcom/vega/business/ad/config/WebAdConfigManager;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/business/ad/config/WebAdConfigManager;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/business/ad/config/WebAdConfigManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/adapi/config/WebAdConfigResponse;
    .locals 3

    sget-boolean v0, Lcom/vega/business/ad/config/WebAdConfigManager;->f:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, Lcom/vega/business/ad/config/WebAdConfigManager;->a:Lcom/vega/business/ad/config/WebAdConfigManager;

    invoke-virtual {v1}, Lcom/vega/business/ad/config/WebAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/business/ad/config/WebAdConfigManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/vega/business/ad/config/WebAdConfigManager;->a()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adapi/config/WebAdConfigResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/WebAdConfigResponse;

    sput-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->d:Lcom/vega/adapi/config/WebAdConfigResponse;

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
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/business/ad/config/WebAdConfigManager;->f:Z

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->h()Z

    move-result v1

    const-string v0, "updateRunningTimeObject , config="

    const-string v2, "Ad_Service_config_WebAd"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/business/ad/config/WebAdConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->d:Lcom/vega/adapi/config/WebAdConfigResponse;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->d:Lcom/vega/adapi/config/WebAdConfigResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/business/ad/config/WebAdConfigManager;->d:Lcom/vega/adapi/config/WebAdConfigResponse;

    :goto_2
    return-object v0
.end method
