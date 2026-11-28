.class public final Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/IChannelInit;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

.field public static bootConfig:Lcom/orbu/core/config/BootConfig;

.field public static final hasInitNetworkChannel:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->hasInitNetworkChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initNetworkChannel()V
    .locals 4

    :try_start_0
    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->hasInitNetworkChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager$initNetworkChannel$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager$initNetworkChannel$1$1;-><init>(Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;)V

    invoke-virtual {v1, v0}, Lcom/orbu/core/TTKOrbu;->setConfigCenter(Lcom/orbu/core/config/IConfigCenter;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;

    invoke-virtual {v1, v0}, Lcom/orbu/core/TTKOrbu;->setDomainTypeIdentifier(Lcom/orbu/core/api/IDomainTypeIdentifier;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->loadPumbaa(I)V

    sget-object v1, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuSandboxInterceptor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuSandboxInterceptor;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->b(Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;Z)V

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/TncSandboxInterceptor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/TncSandboxInterceptor;

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->setTncSandbox(Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    invoke-static {v0}, Lcom/orbu/core/init/TTKNativeNetworkManager;->setTTKNativeCallback(Lcom/orbu/core/mob/ITTKNativeCallback;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initNetworkChannel run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-NetworkManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private final updateReportState()V
    .locals 2

    sget-object v1, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->sandboxNetworkEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->setNeedReportRequestIntercept(Z)V

    return-void
.end method


# virtual methods
.method public final getHasInitNetworkChannel$sandbox_impl_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->hasInitNetworkChannel:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getNetworkModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxModelConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getNetworkModel()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getThirdPartyFallbackDFID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->bootConfig:Lcom/orbu/core/config/BootConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/orbu/core/config/BootConfig;->getThirdPartyFallbackDFID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasBootAgConfig()Z
    .locals 4

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->bootConfig:Lcom/orbu/core/config/BootConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/orbu/core/config/BootConfig;->getAgConfig()Lcom/orbu/core/config/AgConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orbu/core/config/AgConfig;->getAg()Lcom/orbu/core/config/NetConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orbu/core/config/NetConfig;->getDataflowId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/orbu/core/config/NetConfig;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/orbu/core/config/NetConfig;->getPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->isInitEnable()Z

    move-result v0

    const-string v4, "Sandbox_LOG-NetworkManager"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->isInitEnable()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkManager not init, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->initNetworkChannel()V

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "NetworkManager has initialized"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isInitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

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

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxNetworkEnable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSandboxActive(ZI)V
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSandboxActive: isActivated="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-NetworkManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->isInitEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->initNetworkChannel()V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->bootConfig:Lcom/orbu/core/config/BootConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->getBootConfig()Lcom/orbu/core/config/BootConfig;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->bootConfig:Lcom/orbu/core/config/BootConfig;

    :cond_1
    invoke-static {p2}, Lcom/orbu/core/init/TTKNativeNetworkManager;->active(I)V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->updateReportState()V

    return-void
.end method

.method public final onSettingsUpdate()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->updateReportState()V

    return-void
.end method

.method public final sandboxNetworkEnable()Z
    .locals 1

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->isInitEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
