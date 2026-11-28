.class public Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/WsChannelReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->loadFrontierEnabled(Landroid/content/Context;)V

    sget-boolean v0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->sFrontierEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "WsChannelReceiver"

    const-string v0, "ConnectivityReceiver"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->getNetworkState(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelReceiver;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/WsChannelReceiver;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->handleMsg(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
