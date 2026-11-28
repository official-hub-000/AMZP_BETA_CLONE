.class public Lcom/bytedance/common/wschannel/server/ChannelManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/ChannelManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/bytedance/common/wschannel/server/IWsChannelSaver;Lcom/bytedance/common/wschannel/server/ChannelKeeper;Lcom/bytedance/common/wschannel/channel/IMessageHandler;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public final synthetic val$observer:Lcom/bytedance/common/wschannel/server/IEnableObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$1;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$1;->val$observer:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$1;->val$observer:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IEnableObserver;->startLoad()V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$1;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iget-object v0, v1, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IWsChannelSaver;->loadWsChannels()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->tryConnectIfEnable(Ljava/util/Map;)V

    return-void
.end method
