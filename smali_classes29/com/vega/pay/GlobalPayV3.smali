.class public final Lcom/vega/pay/GlobalPayV3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/pay/GlobalPayApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/GlobalPayV3$InitCallbackImpl;,
        Lcom/vega/pay/GlobalPayV3$PayIapObserver;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/pay/GlobalPayV3;

.field public static final b:Landroid/app/Application;

.field public static final c:Lkotlin/Lazy;

.field public static d:Lcom/vega/pay/util/ProxyBillingActivityObserver;

.field public static e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/GlobalPayV3;

    invoke-direct {v0}, Lcom/vega/pay/GlobalPayV3;-><init>()V

    sput-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    sget-object v0, Lcom/vega/pay/GlobalPayV3$settings$2;->e:Lcom/vega/pay/GlobalPayV3$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/pay/GlobalPayV3;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lcom/vega/core/app/AppContext;Z)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    invoke-direct {v1}, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;-><init>()V

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->f:Ljava/lang/String;

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->b:Ljava/lang/String;

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->c:I

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->d:I

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->j:Z

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->g:Ljava/lang/String;

    new-instance v0, LX/3wf;

    invoke-direct {v0}, LX/3wf;-><init>()V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->i:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    new-instance v0, LX/3we;

    invoke-direct {v0}, LX/3we;-><init>()V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->h:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "http://f-p-sandbox.bytedance.net"

    const-string v3, "20202201QRTG29"

    :goto_0
    new-instance v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;-><init>(Landroid/app/Application;Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;)V

    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/config/PaySettings;

    invoke-interface {v0}, Lcom/vega/pay/config/PaySettings;->getPipoTTPDomainConfig()Lcom/vega/pay/config/PIPOTTPDomainConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/pay/config/PIPOTTPDomainConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->c:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    :goto_1
    invoke-direct {v1, v5, v4, v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;-><init>(ZLjava/lang/String;Lcom/bytedance/pipo/payment/common/lib/enums/Region;)V

    iput-object v1, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->e:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->c:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;-><init>()V

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmjzSZjdM28KgkR31cL6HZ/VWn1iMBWNEzjbUyPFxez8sxZid5nip+DYNzzqETahYIMxqsAsF03FgCr4O1XvpBg5baq1Q2ndkRhKYiCtZb9tWp+N0a+KAC2tVsl1ExGIARrUN3bmn8XqgXPbpdcw8k3/SkNRkcOnGCoLDsusXW17zvoq2bJ9hCv3frtdrSpgnLos0HqmozClUulp/CItJR6CgaOqPs9Yf5jEO/p2Q72SJzcINBKWfXqpmlp9tvR4K3tLwcqaKyuqqjnYSUJwHvbKQvfViJKcRINBuAvnrQY1X3yvv2IbV3V1XU2TZ7aDqoGsA/O3/jKbrlLqr3KAqOQIDAQAB"

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->a:Ljava/lang/String;

    new-instance v0, LX/3wZ;

    invoke-direct {v0}, LX/3wZ;-><init>()V

    iput-object v0, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    iput-object v3, v1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;-><init>(Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;)V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    new-instance v0, LX/3wb;

    invoke-direct {v0}, LX/3wb;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->h:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    new-instance v0, Lcom/vega/pay/GlobalPayV3$getDeviceInfoConfig$1;

    invoke-direct {v0}, Lcom/vega/pay/GlobalPayV3$getDeviceInfoConfig$1;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->d:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    invoke-interface {p0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->f:Z

    if-eqz p1, :cond_1

    new-instance v0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl;

    invoke-direct {v0}, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl;-><init>()V

    :goto_2
    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

    sget-object v1, Lcom/vega/pay/GlobalPayV3;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/config/PaySettings;

    invoke-interface {v0}, Lcom/vega/pay/config/PaySettings;->getPipoSdkPassthroughConfig()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->k:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/config/PaySettings;

    invoke-interface {v0}, Lcom/vega/pay/config/PaySettings;->getPipoInjectSandboxWrapperConfig()Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/pay/config/PIPOInjectSandboxWrapperConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/pay/GlobalPayV3$createConfiguration$1;

    invoke-direct {v0}, Lcom/vega/pay/GlobalPayV3$createConfiguration$1;-><init>()V

    iput-object v0, v2, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->i:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

    :cond_0
    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    invoke-direct {v0, v2}, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;-><init>(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/enums/Region;->a:Lcom/bytedance/pipo/payment/common/lib/enums/Region;

    goto :goto_1

    :cond_3
    const-string v4, "https://f-p.sgsnssdk.com"

    const-string v3, "10202201CZMtg1"

    goto/16 :goto_0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_type"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "price"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "price_amount_micros"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceAmountMicros()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "price_currency_code"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subscription_period"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getSubscriptionPeriod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description"

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "channel_user_data"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getChannelUserData()Lcom/bytedance/pipo/iap/model/IapChannelUserData;

    move-result-object v4

    const-string v1, "user_id"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_mark_place"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->getUserMarkPlace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "iap_payment_method"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "channel_name"

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/model/IapChannelUserData;->getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GlobalPayV3"

    const-string v0, "getJsonArrayFromProductList processResult failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    return-object v7
.end method

.method public static k(Lcom/vega/pay/GlobalPayV3;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const/16 v4, 0xa

    if-eqz p3, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v0, p0

    goto :goto_3

    :cond_1
    move-object v7, p0

    goto :goto_1

    :cond_2
    move-object v10, p0

    move-object v9, p0

    move-object v8, p0

    goto :goto_0

    :cond_3
    move-object v6, p0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/pay/utils/PayReportUtils;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->i:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, Lcom/vega/pay/utils/PayReportUtils;->k:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "target_pid"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "is_target_query"

    sget-boolean v0, Lcom/vega/pay/utils/PayReportUtils;->k:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "detail_code"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "size"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "api_version"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_6
    const-string v0, "gp_product_query_status"

    invoke-static {v0, v1}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    :cond_7
    const-string v5, "GlobalPayV3"

    if-eqz p3, :cond_b

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/pay/GlobalPayV3;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, p0

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryCallback type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processResult failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, p0

    :goto_6
    move-object/from16 v7, p4

    if-eqz v7, :cond_d

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_c

    :try_start_1
    const-string v1, "iap_result"

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "getOnPayCallInfoJson processResult failed"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    invoke-interface {v7, v6, v3, v2}, Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;->a(Ljava/util/List;ILorg/json/JSONObject;)V

    :cond_d
    if-eqz p3, :cond_12

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryCallback\uff1a type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v0, p0

    goto :goto_9

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    new-instance v1, Lcom/vega/pay/data/ProductInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v1, v0}, Lcom/vega/pay/data/ProductInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object v0, p0

    goto :goto_b

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    :cond_12
    return-void
.end method

.method public static l(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, Lcom/vega/pay/GlobalPayV3$queryProductDetails$4$1;

    invoke-direct {v0, v4, v3, p2}, Lcom/vega/pay/GlobalPayV3$queryProductDetails$4$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    invoke-virtual {v2, v1, p0, p2, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    new-instance v0, Lcom/vega/pay/GlobalPayV3$queryProductDetails$4$2;

    invoke-direct {v0, v3}, Lcom/vega/pay/GlobalPayV3$queryProductDetails$4$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v27, p1

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "purchaseSubscription: isHasStartInit:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", init result "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "GlobalPayV3"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/pay/GlobalPayV3;->e:Z

    if-nez v4, :cond_0

    const-string v3, "purchase"

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-static {v3, v4, v2}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    :cond_0
    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->f:Z

    if-nez v2, :cond_1

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->k:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/pay/utils/PayReportUtils;->o(Landroid/content/Context;)V

    const-string v3, "need_query_trade"

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v2, "pay_params"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "pipo_iap_pay_info"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v2, "pipo_context"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v10, "order_id"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "product_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "sku_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    const/4 v3, 0x0

    goto :goto_3

    :catch_2
    move-exception v6

    :goto_3
    const-string v2, "processResult failed"

    invoke-static {v5, v2, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v3, :cond_5

    if-nez v2, :cond_5

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->i:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v6, "subscribe_type"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v6, "extra"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v12, "pay_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v12, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    :goto_5
    if-eqz v6, :cond_b

    const-string v7, "current_page"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v7, "page_from"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, "activity_id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_6
    new-instance v18, Lcom/vega/pay/PayCallbackPassThroughWrapper;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-direct/range {v18 .. v25}, Lcom/vega/pay/PayCallbackPassThroughWrapper;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "purchase paramJson: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/pay/GlobalPayV3;->d:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/pay/util/ProxyBillingActivityObserver;->a()V

    :cond_6
    new-instance v6, Lcom/vega/pay/util/ProxyBillingActivityObserver;

    sget-object v5, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    invoke-direct {v6, v5, v14}, Lcom/vega/pay/util/ProxyBillingActivityObserver;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V

    sput-object v6, Lcom/vega/pay/GlobalPayV3;->d:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    const-string v7, "ProxyBillingActivityObserver"

    const-string v5, "Starting ProxyBillingActivity observation."

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/vega/pay/util/ProxyBillingActivityObserver;->f:Z

    iput-boolean v5, v6, Lcom/vega/pay/util/ProxyBillingActivityObserver;->g:Z

    new-instance v5, Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

    invoke-direct {v5, v6}, Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;-><init>(Lcom/vega/pay/util/ProxyBillingActivityObserver;)V

    iput-object v5, v6, Lcom/vega/pay/util/ProxyBillingActivityObserver;->c:Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

    iget-object v6, v6, Lcom/vega/pay/util/ProxyBillingActivityObserver;->a:Landroid/app/Application;

    invoke-virtual {v6, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v5, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v7, Lcom/vega/pay/GlobalPayV3;->e:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "start_pipo_pay_subscription"

    const/4 v5, 0x0

    invoke-static {v6, v5, v7}, Lcom/vega/pay/utils/PayReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v5, Lcom/vega/subscribe/settings/KmpPaySettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;

    invoke-virtual {v5}, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "order_extra"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "subscribe_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "subscription_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v4

    if-eqz p3, :cond_9

    sget-object v19, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "page_type"

    const-string v2, "lynx"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "show_amount"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v2, v5, v10

    if-lez v2, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v7, "show_origin_amount"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v10

    if-lez v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "show_currency"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v24, 0x50

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move-object/from16 v18, v27

    invoke-direct/range {v15 .. v24}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;Ljava/util/Map;I)V

    invoke-interface {v4, v15}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->r(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    move-result-object v1

    new-instance v0, Lcom/vega/pay/GlobalPayV3$purchaseSubscription$2;

    invoke-direct {v0, v9}, Lcom/vega/pay/GlobalPayV3$purchaseSubscription$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d()V

    :goto_8
    return-void

    :cond_9
    sget-object v19, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    goto/16 :goto_7

    :cond_a
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v3, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    const-string v24, "subscription"

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v26}, Lcom/vega/pay/GlobalPayV3$PayIapObserver;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/PayCallbackPassThroughWrapper;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    goto/16 :goto_5
.end method

.method public final b(Lcom/vega/core/app/AppContext;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/pay/utils/PayReportUtils;->f:J

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    const-string v1, "startInit"

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-static {v1, v2, v0}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lcom/vega/pay/GlobalPayV3;->i(Lcom/vega/core/app/AppContext;Z)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;->b:Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V

    sput-boolean v3, Lcom/vega/pay/GlobalPayV3;->f:Z

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;)I
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    :cond_0
    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->f:Z

    if-nez v0, :cond_1

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v1, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->a(Ljava/util/List;ILorg/json/JSONObject;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/pay/utils/PayReportUtils;->o(Landroid/content/Context;)V

    sput-object p1, Lcom/vega/pay/utils/PayReportUtils;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v6, v3

    goto :goto_2

    :cond_8
    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_b

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    new-instance v2, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;

    invoke-direct {v2, v4, v1, v3, p3}, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/pay/data/CacheProductInfoItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/pay/data/CacheProductInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;

    if-eqz v0, :cond_10

    move-object v7, p2

    check-cast v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;

    iget v2, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->t:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_d

    if-ne v0, v8, :cond_11

    iget-object v0, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->isAutoPay()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->isAutoPay()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/CacheProductInfoItem;

    invoke-virtual {v0}, Lcom/vega/pay/data/CacheProductInfoItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v3, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->t:I

    invoke-static {v2, v7, v4}, Lcom/vega/pay/GlobalPayV3;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v3, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iput-object v2, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;->t:I

    invoke-static {v3, v7, v5}, Lcom/vega/pay/GlobalPayV3;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :cond_f
    move-object v0, v2

    move-object v2, v1

    goto/16 :goto_1

    :cond_10
    new-instance v7, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/pay/GlobalPayV3$queryProductDetails$1;-><init>(Lcom/vega/pay/GlobalPayV3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Z
    .locals 3

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isGpSupportSubscribe"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const-string v0, "subscriptions"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/pay/PipoContextResult;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v0, LX/3wa;

    invoke-direct {v0, p3}, LX/3wa;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v1, p1, p2, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpToNotExpiredSubscriptionManagerPage\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jumpManagerPage"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->packageName()V

    const-string v0, "com.lemon.lvoverseas"

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, "GlobalPayV3"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pay"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    :cond_0
    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->f:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->k:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/pay/utils/PayReportUtils;->o(Landroid/content/Context;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "purchaseSingleProduct paramJson: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_pipo_pay_single_product"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    const-string v8, "single_product"

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/vega/pay/GlobalPayV3$PayIapObserver;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/PayCallbackPassThroughWrapper;Z)V

    invoke-virtual {v2, p1, v1, v0, v5}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "processResult failed"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->i:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
