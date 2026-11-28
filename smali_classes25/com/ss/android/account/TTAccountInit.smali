.class public Lcom/ss/android/account/TTAccountInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;
    }
.end annotation


# static fields
.field public static final sCheckTokenHandler:Landroid/os/Handler;

.field public static volatile sConfig:Lcom/ss/android/TTAccountConfig;

.field public static volatile sExceptionReporter:Lcom/bytedance/sdk/account/utils/IExceptionReporter;

.field public static volatile sExtraConfig:Lcom/ss/android/TTAccountExtraConfig;

.field public static volatile sLogger:Lcom/bytedance/sdk/account/utils/ILogger;

.field public static volatile sProjectMode:Lcom/bytedance/sdk/account/utils/IProjectMode;

.field public static volatile sRequestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/account/TTAccountInit;->sCheckTokenHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doComponentReflection()V
    .locals 4

    :try_start_0
    const-string v0, "com.ss.android.account.token.TTTokenUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "addTokenInterceptor"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static getConfig()Lcom/ss/android/TTAccountConfig;
    .locals 2

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not init TTAccount config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getConfigMayNull()Lcom/ss/android/TTAccountConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    return-object v0
.end method

.method public static getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sExceptionReporter:Lcom/bytedance/sdk/account/utils/IExceptionReporter;

    return-object v0
.end method

.method public static getExtraConfig()Lcom/ss/android/TTAccountExtraConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sExtraConfig:Lcom/ss/android/TTAccountExtraConfig;

    return-object v0
.end method

.method public static getLogger()Lcom/bytedance/sdk/account/utils/ILogger;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sLogger:Lcom/bytedance/sdk/account/utils/ILogger;

    return-object v0
.end method

.method public static getProjectMode()Lcom/bytedance/sdk/account/utils/IProjectMode;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sProjectMode:Lcom/bytedance/sdk/account/utils/IProjectMode;

    return-object v0
.end method

.method public static getRequestTagHeaderProvider()Lcom/ss/android/IRequestTagHeaderProvider;
    .locals 1

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sRequestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider;

    return-object v0
.end method

.method public static init(Lcom/ss/android/TTAccountConfig;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/account/TTAccountInit;->init(Lcom/ss/android/TTAccountConfig;Z)V

    return-void
.end method

.method public static init(Lcom/ss/android/TTAccountConfig;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->instance()Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->init()V

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountSettingsManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;

    move-result-object v1

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->registerService(Ljava/lang/Class;Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;)V

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IAuthorizeMonitorService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/platform/api/IAuthorizeMonitorService;

    new-instance v0, Lcom/ss/android/account/TTAccountInit$1;

    invoke-direct {v0}, Lcom/ss/android/account/TTAccountInit$1;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->registerService(Ljava/lang/Class;Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;)V

    :cond_1
    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getIBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ss/android/account/BdTruingManager;->getInst()Lcom/ss/android/account/BdTruingManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/account/BdTruingManager;->setBdTruing(Lcom/ss/android/account/dbtring/IBdTruing;)V

    invoke-interface {v1}, Lcom/ss/android/account/dbtring/IBdTruing;->forceDisable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/account/BdTruingManager;->getInst()Lcom/ss/android/account/BdTruingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/account/BdTruingManager;->init()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getISec()Lcom/ss/android/account/sec/IAccountSec;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ss/android/account/SecInitManager;->getInst()Lcom/ss/android/account/SecInitManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/account/SecInitManager;->setAccountSec(Lcom/ss/android/account/sec/IAccountSec;)V

    invoke-static {}, Lcom/ss/android/account/SecInitManager;->getInst()Lcom/ss/android/account/SecInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/account/SecInitManager;->init()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->doComponentReflection()V

    if-eqz p1, :cond_3

    sget-object v3, Lcom/ss/android/account/TTAccountInit;->sCheckTokenHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ss/android/account/TTAccountInit$2;

    invoke-direct {v2}, Lcom/ss/android/account/TTAccountInit$2;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/token/TokenUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ss/android/account/TTAccountInit;->sCheckTokenHandler:Landroid/os/Handler;

    const/16 v2, 0x7d1

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    new-instance v0, Lcom/ss/android/account/TTAccountInit$3;

    invoke-direct {v0, p0}, Lcom/ss/android/account/TTAccountInit$3;-><init>(Lcom/ss/android/TTAccountConfig;)V

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setTokenService(Lcom/ss/android/token/ITokenService;)V

    new-instance v0, Lcom/ss/android/account/TTAccountInit$4;

    invoke-direct {v0, p0}, Lcom/ss/android/account/TTAccountInit$4;-><init>(Lcom/ss/android/TTAccountConfig;)V

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setSessionManager(Lcom/ss/android/token/TTTokenManager$ISessionManager;)V

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->sConfig:Lcom/ss/android/TTAccountConfig;

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isLocalTest()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setLocalTest(Z)V

    new-instance v0, Lcom/ss/android/account/TTAccountInit$5;

    invoke-direct {v0}, Lcom/ss/android/account/TTAccountInit$5;-><init>()V

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setLogger(Lcom/ss/android/token/TTTokenManager$ILogger;)V

    new-instance v0, Lcom/ss/android/account/TTAccountInit$6;

    invoke-direct {v0}, Lcom/ss/android/account/TTAccountInit$6;-><init>()V

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setExceptionReporter(Lcom/ss/android/token/TTTokenManager$IExceptionReporter;)V

    return-void

    :cond_3
    const-class v1, Lcom/ss/android/ug/bus/account/IAccountService;

    invoke-static {}, Lcom/ss/android/account/AccountBusService;->getIns()Lcom/ss/android/account/AccountBusService;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    goto :goto_1

    :cond_4
    const-string v1, "TTAccountInit"

    const-string v0, "force disable IBdTruing is not recommend"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "IMonitor == null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please implement IAccountSec interface correctly"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please provide IAccountSec implementation"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please implement IBdTruing interface correctly"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please provide IBdTruing implementation"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static initProjectMode(Lcom/bytedance/sdk/account/utils/IProjectMode;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sProjectMode:Lcom/bytedance/sdk/account/utils/IProjectMode;

    return-void
.end method

.method public static setExceptionReporter(Lcom/bytedance/sdk/account/utils/IExceptionReporter;)V
    .locals 0

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sExceptionReporter:Lcom/bytedance/sdk/account/utils/IExceptionReporter;

    return-void
.end method

.method public static setExtraConfig(Lcom/ss/android/TTAccountExtraConfig;)V
    .locals 0

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sExtraConfig:Lcom/ss/android/TTAccountExtraConfig;

    return-void
.end method

.method public static setLogger(Lcom/bytedance/sdk/account/utils/ILogger;)V
    .locals 0

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sLogger:Lcom/bytedance/sdk/account/utils/ILogger;

    return-void
.end method

.method public static setRequestTagHeaderProvider(Lcom/ss/android/IRequestTagHeaderProvider;)V
    .locals 0

    sput-object p0, Lcom/ss/android/account/TTAccountInit;->sRequestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider;

    invoke-static {p0}, Lcom/ss/android/token/TTTokenManager;->setRequestTagHeaderProvider(Lcom/ss/android/IRequestTagHeaderProvider;)V

    return-void
.end method
