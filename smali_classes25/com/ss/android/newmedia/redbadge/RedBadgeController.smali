.class public Lcom/ss/android/newmedia/redbadge/RedBadgeController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static volatile sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeController;


# instance fields
.field public mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

.field public mAppContext:Lcom/ss/android/pushmanager/IMessageContext;

.field public mContext:Landroid/content/Context;

.field public mFinishCreate:Z

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mIsAllowRedBadgeShow:Z

.field public mIsForeground:Z

.field public mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLastBadgeTime:J

.field public mLastLastTimeParas:Ljava/lang/String;

.field public mLastLaunchTime:J

.field public mLastLeaveTime:J

.field public mLastRequestTime:J

.field public mLastTimeArgsObserver:Landroid/database/ContentObserver;

.field public mLastTimeParas:Ljava/lang/String;

.field public mMaxShowTime:I

.field public mNextQueryInterval:I

.field public mQueryWaitingDuration:I

.field public final mReceiver:Landroid/content/BroadcastReceiver;

.field public mRedBadgeArgsObserver:Landroid/database/ContentObserver;

.field public mStrategy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/pushmanager/IMessageContext;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/message/PushThreadHandlerManager;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v4, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsForeground:Z

    new-instance v5, Lcom/ss/android/newmedia/redbadge/RedBadgeController$1;

    invoke-direct {v5, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$1;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;)V

    iput-object v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$3;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$3;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$4;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$4;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mRedBadgeArgsObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$5;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$5;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeArgsObserver:Landroid/database/ContentObserver;

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mAppContext:Lcom/ss/android/pushmanager/IMessageContext;

    invoke-interface {p1}, Lcom/ss/android/pushmanager/IMessageContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->loadConfig(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->registerContentObservers(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->loadRequestConfig(Landroid/content/Context;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mFinishCreate:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method private convertTime(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method private doSendRequest(J)V
    .locals 2

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RedBadgeController"

    const-string v0, "doSendRequest"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;J)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleOnAppEntrance()V
    .locals 4

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RedBadgeController"

    const-string v0, "handleOnAppEntrance"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsForeground:Z

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method private handleOnAppExit()V
    .locals 4

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RedBadgeController"

    const-string v0, "handleOnAppExit"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsForeground:Z

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mQueryWaitingDuration:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private handleOnSchedule()V
    .locals 12

    const-string v11, "duration = "

    const-string v10, "isApplicationForeground = true now = "

    const-string v9, "mLastLeaveTime = "

    const-string v8, "isApplicationForeground = false now = "

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    const-string v7, "RedBadgeController"

    if-eqz v0, :cond_0

    const-string v0, "handleOnSchedule"

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_2

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    sub-long v0, v4, v2

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastRequestTime(J)V

    :cond_2
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->isAppForeground()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, " mIsForeground = "

    const/4 v6, 0x4

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->isSswoActivityisFinish()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsForeground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsForeground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLeaveTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mLastLaunchTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLaunchTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLeaveTime:J

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLaunchTime:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_7

    sub-long v8, v4, v0

    const-wide/32 v0, 0xdbba0

    sub-long/2addr v8, v0

    goto :goto_0

    :cond_7
    sub-long v8, v4, v2

    :goto_0
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long v0, v8, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mQueryWaitingDuration = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mQueryWaitingDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mNextQueryInterval = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLastRequestTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mQueryWaitingDuration:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_9

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    sub-long v7, v4, v0

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_9

    invoke-direct {p0, v4, v5}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->doSendRequest(J)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static inst(Lcom/ss/android/pushmanager/IMessageContext;)Lcom/ss/android/newmedia/redbadge/RedBadgeController;
    .locals 2

    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-direct {v0, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;-><init>(Lcom/ss/android/pushmanager/IMessageContext;)V

    sput-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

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
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    return-object v0
.end method

.method private registerContentObservers(Landroid/content/Context;)V
    .locals 5

    const-string v4, "string"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "is_desktop_red_badge_show"

    const-string v0, "boolean"

    invoke-static {p1, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "desktop_red_badge_args"

    invoke-static {p1, v0, v4}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mRedBadgeArgsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "red_badge_last_time_paras"

    invoke-static {p1, v0, v4}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeArgsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public doSendRequest()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->doSendRequest(J)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->handleOnSchedule()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v10, 0x0

    const-string v9, "RedBadgeController"

    const-string v8, "next schedule time = "

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v4, v0

    iget-wide v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_3

    sub-long v4, v2, v6

    :cond_3
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    add-long/2addr v6, v4

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v10, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v4, Ljava/util/Date;

    add-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->handleOnAppExit()V

    goto/16 :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->handleOnAppEntrance()V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public isAllowRedBadgeShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    return v0
.end method

.method public loadConfig(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->isDesktopRedBadgeShow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getDesktopRedBadgeArgs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "max_show_times"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    const-string v1, "query_waiting_duration"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mQueryWaitingDuration:I

    const-string v0, "strategy"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mStrategy:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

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

.method public loadRequestConfig(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastRequestTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeNextQueryInterval()I

    move-result v0

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastTimeParas()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeParas:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastLastTimeParas()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLastTimeParas:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeParas:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeParas:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "launch"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLaunchTime:J

    const-string v0, "leave"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLeaveTime:J

    const-string v0, "badge"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastBadgeTime:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAppEntrance()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onAppExit()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsAllowRedBadgeShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p1

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "_event_v3"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v2, "event_v3"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-static/range {v1 .. v9}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public onRequestResultEvent(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "no_exception"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onRequestResultEvent(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public onRequestResultEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " red_badge_request_result result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedBadgeController"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "result"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_show_times"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_badge_show_times"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_utc_time_ms"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_str"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "red_badge_request_result"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public parseRuleId(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    return-wide v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rule_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v2
.end method

.method public stringToJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "launch"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->convertTime(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "leave"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->convertTime(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->convertTime(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v2

    :goto_1
    return-object v1
.end method

.method public tryUseLastValidResponse()V
    .locals 10

    const-string v7, "content"

    const-string v5, "tryUseLastValidResponse: res = "

    const-string v8, "badge_show_times = "

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastValidResponse()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryUseLastValidResponse: lastRes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  isUseRedBadgeLastValidResponse() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->isUseRedBadgeLastValidResponse()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RedBadgeController"

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->isUseRedBadgeLastValidResponse()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeBadgeShowTimes()I

    move-result v1

    iget-wide v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastBadgeTime:J

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v3, "event_v1"

    const-string v4, "red_badge"

    const-string v5, "outdo_max_show_times"

    int-to-long v6, v1

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    int-to-long v8, v0

    invoke-static/range {v2 .. v9}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "reason"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v2, "red_badge"

    const-string v1, "use_last_valid_response"

    new-array v0, v3, [Lorg/json/JSONObject;

    aput-object v4, v0, v6

    invoke-static {v5, v2, v1, v0}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    const-string v0, "next_query_interval"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x258

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastValidResponse(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "com.ss.android.redbadge.message"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "message_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getTargetSdkVersion()I

    move-result v0

    if-lt v0, v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedbadgeServiceConnection;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/newmedia/redbadge/RedbadgeServiceConnection;-><init>(Landroid/content/Intent;ZLandroid/content/Context;)V

    invoke-static {v1, v2, v0, v3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastRequestTime(J)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeNextQueryInterval(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastRequestTime(J)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method
