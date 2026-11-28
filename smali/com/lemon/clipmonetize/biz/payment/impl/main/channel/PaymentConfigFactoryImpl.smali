.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactory;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "PaymentConfigFactoryImpl"

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->b:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/platform/AppContext;Landroid/app/Application;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;

    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    invoke-direct {v1}, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;-><init>()V

    iget v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->c:I

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->d:I

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->j:Z

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->g:Ljava/lang/String;

    new-instance v0, LX/3wF;

    invoke-direct {v0, p1}, LX/3wF;-><init>(Lcom/lemon/lv/clipmonetize/platform/AppContext;)V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->i:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    new-instance v0, LX/3wG;

    invoke-direct {v0, p1}, LX/3wG;-><init>(Lcom/lemon/lv/clipmonetize/platform/AppContext;)V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->h:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    invoke-direct {v2, p2, v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;-><init>(Landroid/app/Application;Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->a:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->a:Ljava/lang/String;

    const-string v0, "init pipo host, isTTPRegion: false"

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-boolean v1, v6, Lcom/lemon/lv/clipmonetize/platform/AppContext;->n:Z

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;->d:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4}, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;-><init>(ZLjava/lang/String;Lcom/bytedance/pipo/payment/common/lib/enums/Region;)V

    iput-object v3, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->e:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;-><init>()V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->a:Ljava/lang/String;

    new-instance v0, LX/3wH;

    invoke-direct {v0}, LX/3wH;-><init>()V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;-><init>(Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;)V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    const-string v12, "unknown"

    const-string v5, "ConfigSetup"

    const-string v6, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-string v1, "sdk_key_pipo_pay"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManagerKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "success"

    move-object v7, v8

    move-object v1, v8

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v12

    :cond_0
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlinx/serialization/json/JsonObject;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v9, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const-string v1, "settings_obtain_error"

    move-object v4, v6

    :goto_0
    :try_start_1
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to convert settings to JSONObject: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "settings_to_json_error"

    move-object v7, v12

    goto :goto_3

    :cond_1
    move-object v12, v0

    goto :goto_1

    :goto_2
    move-object v6, v4

    :goto_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "event"

    const-string v4, "payment_config_init"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v6, v10, v0

    if-lez v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    const-string v0, "v3"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component"

    const-string v0, "payment_config_factory"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    invoke-virtual {v0, v4, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->c:Ljava/lang/String;

    new-instance v0, LX/3wE;

    invoke-direct {v0}, LX/3wE;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->h:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl$getDeviceInfoConfig$1;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl$getDeviceInfoConfig$1;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->d:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->m:Z

    iput-boolean v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->f:Z

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/InitCallbackImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PaymentConfigFactoryImpl;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/InitCallbackImpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

    iput-object v3, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->k:Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "com.bytedance.pipo.payment.common.lib.configuration.PipoIapFeatureConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoIapFeatureConfigHelper;->a(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    invoke-direct {v0, v2}, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;-><init>(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;)V

    return-object v0
.end method
