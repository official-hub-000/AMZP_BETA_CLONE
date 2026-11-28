.class public Lcom/bytedance/common/wschannel/client/WsClientService;
.super Lcom/bytedance/common/wschannel/client/AbsWsClientService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 8

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsConstants;->getListener(I)Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->isAckMsg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;->onReceiveMsg(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/common/wschannel/WsConstants;->getMessageAckListener()Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->isAckMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/common/wschannel/event/MessageAckEvent;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMethod()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getLogInfo()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/common/wschannel/event/MessageAckEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getState()Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->setState(Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;)V

    invoke-interface {v1, v2}, Lcom/bytedance/common/wschannel/app/OnMessageAckListener;->onReceiveMsgAck(Lcom/bytedance/common/wschannel/event/MessageAckEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceiveConnectEvent(Lcom/bytedance/common/wschannel/event/ConnectEvent;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/bytedance/common/wschannel/event/ConnectEvent;->mChannelId:I

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsConstants;->getListener(I)Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;->onReceiveConnectEvent(Lcom/bytedance/common/wschannel/event/ConnectEvent;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public onReceiveServiceEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsConstants;->setServiceState(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V

    invoke-static {}, Lcom/bytedance/common/wschannel/WsConstants;->getServiceConnectListener()Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;->onServiceConnectEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V

    :cond_1
    return-void
.end method

.method public onSendResult(Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->onSendResult(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V
    .locals 0

    return-void
.end method

.method public syncState(ILcom/bytedance/common/wschannel/event/ConnectionState;Z)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/bytedance/common/wschannel/WsConstants;->setConnectionState(ILcom/bytedance/common/wschannel/event/ConnectionState;Z)V

    return-void
.end method
