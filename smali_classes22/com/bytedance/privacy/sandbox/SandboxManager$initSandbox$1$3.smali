.class public final Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/SandboxManager;->initSandbox(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive(ZI)V
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/ChannelDispatcher;->onSandboxActive(ZI)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->initHardBlockConfig()V

    return-void
.end method
