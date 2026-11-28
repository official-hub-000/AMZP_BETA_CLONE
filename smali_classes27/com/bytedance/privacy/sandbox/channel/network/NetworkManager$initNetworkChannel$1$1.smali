.class public final Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager$initNetworkChannel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/config/IConfigCenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->initNetworkChannel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager$initNetworkChannel$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateConfig()Lcom/orbu/core/config/BootConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager$initNetworkChannel$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->getNetworkModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->getBootConfig()Lcom/orbu/core/config/BootConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;->INSTANCE:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;->getDefaultBootConfig()Lcom/orbu/core/config/BootConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method
