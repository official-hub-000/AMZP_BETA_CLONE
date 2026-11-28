.class public final Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/hook/GeckoLancet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 5

    const-string v4, "Sandbox_LOG-GeckoLancet"

    :try_start_0
    sget-object v2, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "gecko resourceValidator hook success"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->sandboxGeckoEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "gecko resourceValidator inject success"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko resourceValidator run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/geckox/GeckoGlobalConfig;

    return-object v1
.end method
