.class public final Lcom/lemon/account/AccountFacade$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/TTAccountConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enforceLoginAssurance()Z
    .locals 1

    sget-object v0, Lcom/lemon/setting/AccountTTPConfig;->Companion:Lcom/lemon/setting/AccountTTPConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/setting/AccountTTPConfig;->value$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/setting/AccountTTPConfig;

    invoke-virtual {v0}, Lcom/lemon/setting/AccountTTPConfig;->getBlock_login_if_app_region_fail()Z

    move-result v0

    return v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;
    .locals 1

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1$getExceptionReporter$1;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$1$getExceptionReporter$1;-><init>()V

    return-object v0
.end method

.method public final getIBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;
    .locals 1

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1;-><init>()V

    return-object v0
.end method

.method public final getISec()Lcom/ss/android/account/sec/IAccountSec;
    .locals 1

    new-instance v0, LX/0uD;

    invoke-direct {v0}, LX/0uD;-><init>()V

    return-object v0
.end method

.method public final getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;
    .locals 1

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1$getMonitor$1;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$1$getMonitor$1;-><init>()V

    return-object v0
.end method

.method public final getNetwork()Lcom/bytedance/sdk/account/INetWork;
    .locals 1

    new-instance v0, Lcom/lemon/account/AccountFacade$init$1$getNetwork$1;

    invoke-direct {v0}, Lcom/lemon/account/AccountFacade$init$1$getNetwork$1;-><init>()V

    return-object v0
.end method

.method public final getRegionApi(Ljava/lang/String;)Lcom/bytedance/sdk/account/api/IRegionApi;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://"

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRegionApi for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccountFacade"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sdk/account/api/IRegionApi;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/api/IRegionApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final host()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final isLocalTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSaveLoginInfo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isSecureCaptchaEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportMultiLogin()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->v()Z

    move-result v0

    return v0
.end method
