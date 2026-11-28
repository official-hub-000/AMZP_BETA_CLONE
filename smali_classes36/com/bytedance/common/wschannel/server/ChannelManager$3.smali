.class public Lcom/bytedance/common/wschannel/server/ChannelManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/ChannelManager;->syncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public final synthetic val$client:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$3;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$3;->val$client:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$3;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$3;->val$client:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->sendAppStateChangeMessage(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    return-void
.end method
