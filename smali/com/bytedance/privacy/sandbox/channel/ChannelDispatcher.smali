.class public final Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/IChannelDispatcher;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

    const-string v0, "Sandbox_LOG-ChannelDispatcher"

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()V
    .locals 0

    return-void
.end method

.method public initChannel(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V

    return-void
.end method

.method public onSandboxActive(ZI)V
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->onSandboxActive(ZI)V

    return-void
.end method

.method public onSettingsUpdate()V
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->onSettingsUpdate()V

    return-void
.end method
