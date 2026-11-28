.class public final Lcom/bytedance/sync/v4/recv/MsgReceiverService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgReceiver;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/recv/MsgReceiverService;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final r(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/recv/MsgReceiverService;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;->e0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;)V
    .locals 1

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/recv/MsgReceiverService;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
