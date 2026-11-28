.class public Lcom/bytedance/common/wschannel/server/ChannelManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/ChannelManager;->handleMsg(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public final synthetic val$msg:Landroid/os/Message;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->val$msg:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->val$msg:Landroid/os/Message;

    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mWsChannelEnableObserver:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IEnableObserver;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->this$0:Lcom/bytedance/common/wschannel/server/ChannelManager;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;->val$msg:Landroid/os/Message;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->doHandleMsg(Landroid/os/Message;)V

    return-void
.end method
