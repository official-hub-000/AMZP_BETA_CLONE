.class public Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/server/ClientMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OSender"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection;
    }
.end annotation


# instance fields
.field public final mBindServiceTimeoutRunnable:Ljava/lang/Runnable;

.field public mBinding:Z

.field public final mContext:Landroid/content/Context;

.field public final mDisconnectRunnable:Ljava/lang/Runnable;

.field public final mLock:Ljava/lang/Object;

.field public final mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public service:Landroid/os/Messenger;

.field public serviceConnection:Landroid/content/ServiceConnection;

.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;-><init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBindServiceTimeoutRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$2;-><init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mDisconnectRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    move-object v4, p2

    move v2, p3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v3, 0x0

    const-string p0, "bindService1"

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StartServiceLancet"

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/lm/components/push/OptimizePushProcessHelper;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method private doBindService()V
    .locals 5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v4, "WsChannelSdk"

    if-eqz v0, :cond_0

    const-string v0, "doBindService"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mTargetServiceClass:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3, v2}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection;-><init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->serviceConnection:Landroid/content/ServiceConnection;

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->this$0:Lcom/bytedance/common/wschannel/server/ClientMsgSender;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mTargetServiceClass:Ljava/lang/Class;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->INVOKEVIRTUAL_com_bytedance_common_wschannel_server_ClientMsgSender$OSender_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->sendBindServiceTimeout()V

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    const-string v0, "doBindService, set mBinding = true"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->removeSendBindServiceTimeout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    const-string v0, "doBindService error, set Unbind = false"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private send(Landroid/content/Intent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendMsg msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->service:Landroid/os/Messenger;

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x278b

    iput v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DATA_INTENT"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method private sendBindServiceTimeout()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->removeSendBindServiceTimeout()V

    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/SocketHandler;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBindServiceTimeoutRunnable:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private declared-synchronized sendTimeout()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->removeTimeout()V

    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/SocketHandler;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mDisconnectRunnable:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 3

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-nez v2, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-direct {p0, v2}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->send(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    return-void

    :catch_0
    const-string v1, "WsChannelSdk"

    const-string v0, "onServiceConnected DeadObjectException"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->service:Landroid/os/Messenger;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->sendTimeout()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public removeSendBindServiceTimeout()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/SocketHandler;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBindServiceTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeTimeout()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/SocketHandler;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mDisconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendMsg(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "msg_count"

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mMsgCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->removeTimeout()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->service:Landroid/os/Messenger;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    if-eqz v0, :cond_3

    monitor-exit v1

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->onServiceConnected()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->doBindService()V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tryResendMsg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->service:Landroid/os/Messenger;

    if-nez v0, :cond_1

    const-string v1, "WsChannelSdk"

    const-string v0, "tryResendMsg try reconnect"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->service:Landroid/os/Messenger;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->doBindService()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
