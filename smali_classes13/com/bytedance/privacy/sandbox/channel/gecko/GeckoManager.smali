.class public final Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/IChannelInit;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->isInitEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->isInitEnable()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeckoManager not init, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-GeckoManager"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxGeckoEnable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sandboxGeckoEnable()Z
    .locals 1

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->isInitEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
