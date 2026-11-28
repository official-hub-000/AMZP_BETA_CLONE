.class public Lcom/bytedance/sync/v4/net/WsMsgSenderV4;
.super Lcom/bytedance/sync/v4/net/BaseMsgSender;

# interfaces
.implements Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;
.implements Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Lcom/bytedance/sync/interfaze/IWsService;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/bytedance/common/wschannel/model/WsChannelMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/sync/v4/intf/IMsgSender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IMsgSender;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sync/v4/net/BaseMsgSender;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    iput-object p2, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->f:Lcom/bytedance/sync/v4/intf/IMsgSender;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/sync/v4/utils/ToolUtils;->d(Landroid/content/Context;)Z

    const-class v0, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/v4/intf/IWsStatusService;->h0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgReceiver;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IMsgReceiver;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/v4/intf/IMsgReceiver;->y(Lcom/bytedance/sync/v4/intf/IReceiveWsMsg;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 12

    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->f:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    if-nez v1, :cond_1

    const-string v0, "[SendMsgV4] msg is null ,not send"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgConverter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/intf/IMsgConverter;

    iget-object v1, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/sync/v4/intf/IMsgConverter;->k(Landroid/content/Context;Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "[SendMsgV4] convert msg error, not send"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iput-boolean v6, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->c:Z

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0, v7}, Lcom/bytedance/sync/interfaze/IWsService;->c(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] send msg to ws "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v0

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->t0(Lcom/bytedance/sync/v4/model/PayloadEntry;IIZ)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->s0(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    iget-object v5, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->c:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    if-nez v0, :cond_8

    :cond_6
    const-string v0, "[SendMsgV4] ws not connect, sleep..."

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    cmp-long v4, v8, v0

    if-gez v4, :cond_7

    :goto_1
    monitor-exit v5

    goto :goto_2

    :cond_7
    iput-boolean v3, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->c:Z

    goto :goto_1

    :cond_8
    const-string v0, "[SendMsgV4] ws not connect, but waiting timeout, so not sleep"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v5

    const-class v0, Lcom/bytedance/sync/interfaze/ICommonService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/interfaze/ICommonService;

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/ICommonService;->l0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->d:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0, v7}, Lcom/bytedance/sync/interfaze/IWsService;->c(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] send msg to ws again "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    new-instance v1, Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/model/PayloadEntry;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iput-object v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iput-boolean v6, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    iput-object v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    iget v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    iput v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->f:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    const-string v0, "[SendMsgV4] ws not connect, fallback to http..."

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :goto_3
    if-nez v5, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/sync/interfaze/ICommonService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/interfaze/ICommonService;

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/ICommonService;->l0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    if-eqz v4, :cond_c

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] send payload failed with ws "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throw it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const/4 v3, 0x3

    goto/16 :goto_0
.end method

.method public final Z(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "[SendMsgV4] notify ws connected"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/WsMsgSenderV4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final r0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
