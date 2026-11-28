.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/IChannelInit;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

.field public static config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

.field public static volatile enableSystemApi2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final registerParameters(Landroid/app/Application;)V
    .locals 4

    :try_start_0
    sget-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->p(Landroid/content/Context;)V

    nop

    sget-object v1, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager$registerParameters$1$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager$registerParameters$1$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->f(Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init SystemApiManager error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SystemApiManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    return-object v0
.end method

.method public final getEnableSystemApi2$sandbox_impl_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->enableSystemApi2:Z

    return v0
.end method

.method public init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxChannelSwitchConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxSystemApiEnable2()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->enableSystemApi2:Z

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->registerParameters(Landroid/app/Application;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    const-string v1, "Sandbox_LOG-SystemApiManager"

    const-string v0, "SystemApiManager has been initialized"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isInitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxChannelSwitchConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxSystemApiEnable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setConfig$sandbox_impl_release(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    return-void
.end method

.method public final setEnableSystemApi2$sandbox_impl_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->enableSystemApi2:Z

    return-void
.end method
