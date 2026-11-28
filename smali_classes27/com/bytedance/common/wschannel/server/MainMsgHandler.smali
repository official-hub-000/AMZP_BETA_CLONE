.class public final Lcom/bytedance/common/wschannel/server/MainMsgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/IMessageHandler;


# instance fields
.field public final channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

.field public final mContext:Landroid/content/Context;

.field public mListener:Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;

.field public mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public final mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

.field public final traceEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelKeeper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/common/wschannel/MainClientMsgListener;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/MainClientMsgListener;-><init>()V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mListener:Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;

    new-instance v0, Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    invoke-direct {v0, v1}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;-><init>(Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->traceEnable:Z

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    return-void
.end method

.method private getTsIfEnable()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private handleMessage(Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;)V
    .locals 12

    const-string v4, "version =  seqId = "

    const-string v6, "data = "

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->data:[B

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->getTsIfEnable()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "WsChannelService"

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v5, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->data:[B

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/common/wschannel/utils/Utils;->byte2HexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data.length = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/common/wschannel/converter/MsgConverterFactory;->getConverter()Lcom/bytedance/common/wschannel/converter/MsgConverter;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/common/wschannel/converter/MsgConverter;->decode([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v2

    goto :goto_3

    :goto_2
    iget-object v2, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    :goto_3
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->getTsIfEnable()J

    move-result-wide v10

    sget-object v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->EMPTY:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-eq v2, v0, :cond_c

    invoke-static {v2}, Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->shouldDropMessageByFilter(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v5, Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;

    iget-wide v6, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->ts:J

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;-><init>(JJJ)V

    invoke-virtual {v2, v5}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setNewMsgTimeHolder(Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;)V

    iget v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->channelId:I

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setChannelId(I)V

    new-instance v6, Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/server/WsChannelService;

    invoke-direct {v6, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setReplayToComponentName(Landroid/content/ComponentName;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getSeqId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " logId = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getLogId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " wsChannelMsg = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v0

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.payload"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "payload"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "msg_count"

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;->parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/net/ProtocolException;

    if-eqz v0, :cond_b

    const-string v1, "WsChannelSdk"

    const-string v0, "Unsupported message protocol, ignore this message"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method private trySyncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isReportAppStateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->syncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    return-void
.end method


# virtual methods
.method public onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;ILorg/json/JSONObject;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "channel_id"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {p3}, Lcom/bytedance/common/wschannel/model/SocketState;->fromJson(Lorg/json/JSONObject;)Lcom/bytedance/common/wschannel/model/SocketState;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/SocketState;)V

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->trySyncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    return-void
.end method

.method public onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/SocketState;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/common/wschannel/model/SocketState;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.connection"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "connection"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;->parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onLinkProgress(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onMessage(ILcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;

    const-wide/16 v0, 0x0

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;-><init>(ILcom/bytedance/common/wschannel/model/WsChannelMsg;J)V

    invoke-direct {p0, v2}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->handleMessage(Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;)V

    return-void
.end method

.method public onMessage(I[B)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;

    const-wide/16 v0, 0x0

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;-><init>(I[BJ)V

    invoke-direct {p0, v2}, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->handleMessage(Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;)V

    return-void
.end method

.method public onServiceConnectEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.service"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "service"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;->parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mListener:Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;->replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    return-void
.end method

.method public setChannelManager(Lcom/bytedance/common/wschannel/server/ChannelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    return-void
.end method

.method public syncSocketState()V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.syncconnectstate"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->channelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "connection"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/MainMsgHandler;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;->parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V

    return-void
.end method

.method public tryResendMsg()V
    .locals 0

    return-void
.end method
