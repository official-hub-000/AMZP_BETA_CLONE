.class public Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 3

    const-string v1, "account-sdk-core"

    sget-object v0, Lcom/bytedance/sdk/account/bus/AccountSdkInfoService;->INSTANCE:Lcom/bytedance/sdk/account/bus/AccountSdkInfoService;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/impl/BDAccountFrameworkManager;->registerInfoService(Ljava/lang/String;Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/sdk/account/error/handler/ErrorHandler;

    new-instance v1, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/error/handler/impl/CaptchaErrorHandler;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->registerGlobalHandler([Lcom/bytedance/sdk/account/error/handler/ErrorHandler;)V

    return-void
.end method

.method public registerInfoService(Ljava/lang/String;Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/bus/AccountSdkServiceBus;->INSTANCE:Lcom/bytedance/sdk/account/bus/AccountSdkServiceBus;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/account/bus/AccountSdkServiceBus;->registerInfoService(Ljava/lang/String;Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;)V

    return-void
.end method
