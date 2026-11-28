.class public final Lcom/bytedance/privacy/sandbox/SandboxManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/ISandboxManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

.field public static activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static application:Landroid/app/Application;

.field public static config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

.field public static hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static sandboxActive:Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;

.field public static sandboxBlockConfig:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

.field public static sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/privacy/sandbox/SandboxManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isTargetRuleGroup()Z
    .locals 1

    sget-object v0, Lcom/orbu/core/init/HardBlockConfigManager;->INSTANCE:Lcom/orbu/core/init/HardBlockConfigManager;

    invoke-virtual {v0}, Lcom/orbu/core/init/HardBlockConfigManager;->isTargetRuleGroup()Z

    move-result v0

    return v0
.end method

.method private final notifySdkInitObservers()V
    .locals 8

    sget-object v7, Lcom/bytedance/privacy/sandbox/SandboxManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/privacy/basics/ISdkInitObserver;

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "Sandbox_LOG-SandboxManager"

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SandboxManager notifySdkInitObservers observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialized() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Lcom/bytedance/privacy/basics/ISdkInitObserver;->onInitialized()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public addActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager addActiveObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addHardBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager addHardBlockObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager addInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addNetworkBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager addNetworkBlockObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getActiveObservers$sandbox_impl_release()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final getApplication$sandbox_impl_release()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    return-object v0
.end method

.method public getExperimentRuleGroup()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isTargetRuleGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->getExperimentGroup()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getExperimentRuleHash()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isTargetRuleGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->getRuleHash()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExperimentRuleHash run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkBlockObservers$sandbox_impl_release()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final initHardBlockConfig()V
    .locals 6

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->hasBootAgConfig()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxBlockConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    :goto_0
    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxBlockConfig:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    sget-object v1, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxBlockConfig:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;->getHardBlockConfig()Lcom/orbu/core/init/HardBlockConfig;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/orbu/core/TTKOrbu;->setHardBlockConfig(Lcom/orbu/core/init/HardBlockConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "Sandbox_LOG-SandboxManager"

    sget-object v2, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxBlockConfig:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager sandboxBlockConfig = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/bytedance/privacy/sandbox/SandboxManager;->hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v4

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;

    sget-object v1, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

    new-instance v0, Lcom/bytedance/privacy/sandbox/SandboxManager$initHardBlockConfig$1$1;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/privacy/sandbox/SandboxManager$initHardBlockConfig$1$1;-><init>(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->execute(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public declared-synchronized initSandbox(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 11

    const-string v7, "SandboxManager initSandbox_into isInitialized() = "

    const-string v3, "SandboxManager initSandbox_into SandboxConfig = "

    const-string v10, "SandboxManager initSandbox_after isInitialized() = "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->SANDBOX_IMPL_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v4, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Sandbox_LOG-SandboxManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/sandbox/utils/SandboxSpUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxSpUtils;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/utils/SandboxSpUtils;->init(Landroid/app/Application;)V

    sget-object v1, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;

    invoke-virtual {v1, v0}, Lcom/orbu/core/TTKOrbu;->setEventReportImpl(Lcom/orbu/core/mob/ITTKEventReport;)V

    sget-object v1, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    new-instance v0, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->addDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V

    sget-object v1, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    new-instance v0, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$2;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/region/RegionManager;->addRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$3;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$3;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->addActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/active/SandboxActive;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxActive:Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->init()V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->initChannel(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v4}, Lcom/bytedance/privacy/sandbox/SandboxManager;->notifySdkInitObservers()V

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    const-string v2, "Sandbox_LOG-SandboxManager"

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    sget-object v4, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    const-string v3, "ttp_sdk_time_cost"

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const-string v7, "cost_time"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "ttp_sdk_time_cost_scene"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "device_score"

    invoke-virtual {v4}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    const-string v2, "Sandbox_LOG-SandboxManager"

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isActivated()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxActive:Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;->isActivated()Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sandboxActive:Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/privacy/sandbox/api/active/ISandboxActive;->isActivated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager isActivated = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public isChannelNeedHardBlock(Lttp/orbu/sdk/Channel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isTargetRuleGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/orbu/core/init/HardBlockConfigManager;->INSTANCE:Lcom/orbu/core/init/HardBlockConfigManager;

    invoke-virtual {v0, p1}, Lcom/orbu/core/init/HardBlockConfigManager;->isChannelNeedHardBlock(Lttp/orbu/sdk/Channel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInitEnable()Z
    .locals 4

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxEnable()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager isInitEnable isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUSTTPRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return v3

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public isInitialized()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onSettingsUpdate()V
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->onSettingsUpdate()V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->initHardBlockConfig()V

    return-void
.end method

.method public preInitInAttachBaseContext(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->application:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->monitor(Landroid/app/Application;)V

    return-void
.end method

.method public removeActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager removeActiveObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeHardBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->hardBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager removeHardBlockObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager removeInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeNetworkBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxManager removeNetworkBlockObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-SandboxManager"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setActiveObservers$sandbox_impl_release(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->activeObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public final setApplication$sandbox_impl_release(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->application:Landroid/app/Application;

    return-void
.end method

.method public final setConfig$sandbox_impl_release(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    return-void
.end method

.method public final setNetworkBlockObservers$sandbox_impl_release(Ljava/util/concurrent/CopyOnWriteArraySet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/sandbox/SandboxManager;->networkBlockObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
