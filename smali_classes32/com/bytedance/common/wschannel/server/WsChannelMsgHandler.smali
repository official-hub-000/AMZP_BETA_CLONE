.class public Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/IMessageHandler;


# static fields
.field public static mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mExecutorService:Ljava/util/concurrent/ExecutorService;

.field public final mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

.field public mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

.field public mMessageDispatcher:Ljava/lang/Runnable;

.field public mMessageDispatcherFeature:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public mMessageQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;",
            ">;"
        }
    .end annotation
.end field

.field public final mMessageSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

.field public final traceEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelKeeper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "WsChannelMsgHandler"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->createMessageDispatcher()Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcher:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcherFeature:Ljava/util/concurrent/Future;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    new-instance v1, Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->traceEnable:Z

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startMessageDispatcher()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method private createMessageDispatcher()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler$1;-><init>(Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;)V

    return-object v0
.end method

.method private getTsIfEnable()J
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->traceEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private startMessageDispatcher()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcher:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->createMessageDispatcher()Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcher:Ljava/lang/Runnable;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcher:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcherFeature:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private startOrBindService(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->sendMsg(Landroid/content/Intent;)V

    return-void
.end method

.method private trySyncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isReportAppStateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->syncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;)V
    .locals 13

    const-string v5, "version =  seqId = "

    const-string v3, "data = "

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->data:[B

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->getTsIfEnable()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "WsChannelService"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v2, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->data:[B

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/common/wschannel/utils/Utils;->byte2HexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data.length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/common/wschannel/converter/MsgConverterFactory;->getConverter()Lcom/bytedance/common/wschannel/converter/MsgConverter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/converter/MsgConverter;->decode([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v3

    goto :goto_2

    :goto_1
    iget-object v3, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->getTsIfEnable()J

    move-result-wide v11

    sget-object v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->EMPTY:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-eq v3, v0, :cond_5

    invoke-static {v3}, Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->shouldDropMessageByFilter(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "handleMessage decode msg is EMPTY!"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v6, Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;

    iget-wide v7, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->ts:J

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;-><init>(JJJ)V

    invoke-virtual {v3, v6}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setNewMsgTimeHolder(Lcom/bytedance/common/wschannel/model/NewMsgTimeHolder;)V

    iget v0, p1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->channelId:I

    invoke-virtual {v3, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setChannelId(I)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/server/WsChannelService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setReplayToComponentName(Landroid/content/ComponentName;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getSeqId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " logId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getLogId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " wsChannelMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    const-string v0, "mKeeper.mWsAppMap is empty!"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-nez v0, :cond_a

    const-string v0, "wsApp is null!"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v0

    if-eq v1, v0, :cond_b

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.payload"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "payload"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-direct {p0, v5}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startOrBindService(Landroid/content/Intent;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deliver fail,reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/net/ProtocolException;

    if-eqz v0, :cond_d

    const-string v1, "WsChannelSdk"

    const-string v0, "Unsupported message protocol, ignore this message"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4
.end method

.method public onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;ILorg/json/JSONObject;)V
    .locals 3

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

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/SocketState;)V

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->trySyncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConnection: state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/bytedance/common/wschannel/model/SocketState;->connectionState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/common/wschannel/model/SocketState;->connectionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/common/wschannel/model/SocketState;->error:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelService"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/SocketState;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/common/wschannel/model/SocketState;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.connection"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "connection"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-direct {p0, v3}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startOrBindService(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcherFeature:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageDispatcherFeature:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onLinkProgress(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "link_progress"

    if-nez p2, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.progress"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v3}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startOrBindService(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onMessage(ILcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->getTsIfEnable()J

    move-result-wide v2

    new-instance v1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;-><init>(ILcom/bytedance/common/wschannel/model/WsChannelMsg;J)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startMessageDispatcher()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onMessage(I[B)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->getTsIfEnable()J

    move-result-wide v2

    new-instance v1, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;-><init>(I[BJ)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mDispatcherAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startMessageDispatcher()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onServiceConnectEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 4

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.receive.service"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "service"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-direct {p0, v3}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startOrBindService(Landroid/content/Intent;)V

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
    .locals 6

    const-string v5, "payload_md5"

    const-string v4, "send result = "

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getReplayToComponentName()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getPayload()[B

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [B

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.send.payload"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "send_result"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1}, Lcom/bytedance/common/utility/DigestUtils;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "WsChannelService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " payloadMd5 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_WsChannelMsgHandler_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setChannelManager(Lcom/bytedance/common/wschannel/server/ChannelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mManager:Lcom/bytedance/common/wschannel/server/ChannelManager;

    return-void
.end method

.method public syncSocketState()V
    .locals 4

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.bytedance.article.wschannel.syncconnectstate"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mContext:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/client/WsClientService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "connection"

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-direct {p0, v3}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->startOrBindService(Landroid/content/Intent;)V

    const-string v1, "WsChannelSdk"

    const-string v0, "try sync socket state to main process"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public tryResendMsg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->mMessageSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->tryResendMsg()V

    return-void
.end method
