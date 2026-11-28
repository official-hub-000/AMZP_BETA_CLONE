.class public Lcom/bytedance/common/wschannel/client/SyncConnectStateParse;
.super Lcom/bytedance/common/wschannel/client/BaseIntentParse;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/client/BaseIntentParse;-><init>(Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;)V

    return-void
.end method


# virtual methods
.method public parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V
    .locals 4

    const-string v1, "AbsWsClientService"

    const-string v0, "sync socket state"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/common/wschannel/model/SocketState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "connection"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/model/SocketState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/SocketState;->getChannelId()I

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/SocketState;->getConnectionState()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/SocketState;->isPrivateProtocolEnabled()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/common/wschannel/client/BaseIntentParse;->syncConnectState(IIZ)Lcom/bytedance/common/wschannel/event/ConnectionState;

    goto :goto_0

    :cond_1
    return-void
.end method
