.class public Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/redbadge/RedBadgeController;->doSendRequest(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

.field public final synthetic val$now:J


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedBadgeController;J)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iput-wide p2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->val$now:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 21

    const-string v13, "result_reason"

    const-string v12, "empty_value"

    const-string v11, "content_type"

    const-string v10, "show"

    const-string v20, "rule_id"

    const-string v19, "response"

    const-string v14, "reason"

    const-string v9, "content"

    const-string v8, "red_badge_is_open"

    const-string v3, "RedBadgeController"

    const-string v2, "red_badge"

    const-string v18, "doSendRequest result = "

    const-string v17, "send request with result but process with Exception "

    const-string v15, "badge_show_times = "

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v6, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v5, "start_send_request"

    const/4 v1, 0x0

    new-array v0, v1, [Lorg/json/JSONObject;

    invoke-static {v6, v2, v5, v0}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isNetworkAvailable = false"

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v6, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v5, "network_not_available"

    new-array v0, v1, [Lorg/json/JSONObject;

    invoke-static {v6, v2, v5, v0}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->tryUseLastValidResponse()V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v7, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v5, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->val$now:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLaunchTimes()I

    move-result v6

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLaunchTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeBadgeShowTimes()I

    move-result v7

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastBadgeTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    const-string v0, "launch_times"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "badge_show_times"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget v0, v6, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    if-lt v7, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > maxShowTime "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v8, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v9, "event_v1"

    const-string v10, "red_badge"

    const-string v11, "outdo_max_show_times"

    int-to-long v12, v7

    iget v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    int-to-long v14, v0

    invoke-static/range {v8 .. v15}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v5, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->val$now:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v1, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :cond_4
    const-string v1, "last_time_paras"

    iget-object v0, v6, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastTimeParas:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->stringToJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "last_last_time_paras"

    iget-object v1, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v1, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastLastTimeParas:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->stringToJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "desktop_red_badge_strategy"

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mStrategy:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "client_current_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "device_id"

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mAppContext:Lcom/ss/android/pushmanager/IMessageContext;

    if-eqz v0, :cond_5

    const-string v1, "app_id"

    invoke-interface {v0}, Lcom/ss/android/pushmanager/IMessageContext;->getAid()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :try_start_1
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rom"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mAppContext:Lcom/ss/android/pushmanager/IMessageContext;

    if-eqz v0, :cond_6

    const-string v1, "ver"

    invoke-interface {v0}, Lcom/ss/android/pushmanager/IMessageContext;->getVersionCode()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Landroid/util/Pair;

    const-string v1, "data"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/newmedia/redbadge/RedbadgeConstant;->RED_BADGE_CONTROL_URL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->getHttpCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/util/ToolUtils;->addUrlParam(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->isAllowRedBadgeShow()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v15, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v0, "red_badge_request"

    invoke-virtual {v1, v0, v15}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v15, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v0, "resp_reason_not_defined"

    invoke-virtual {v5, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    invoke-virtual {v15, v1, v7, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onRequestResultEvent(Ljava/lang/String;II)V

    const-string v1, "success"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v7, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v1, "send_request_success"

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-static {v7, v2, v1, v0}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0, v6}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->parseRuleId(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v7}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->isAllowRedBadgeShow()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v14, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v7, v20

    invoke-virtual {v14, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "resp"

    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_provided"

    invoke-virtual {v5, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v0, "red_badge_request_success"

    invoke-virtual {v1, v0, v14}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    iget-object v7, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v0, "next_query_interval"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x258

    iput v0, v7, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastValidResponse(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    new-instance v7, Landroid/content/Intent;

    const-string v0, "com.ss.android.redbadge.message"

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "message_data"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getTargetSdkVersion()I

    move-result v0

    if-lt v0, v1, :cond_a

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v5, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedbadgeServiceConnection;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v0, v5}, Lcom/ss/android/newmedia/redbadge/RedbadgeServiceConnection;-><init>(Landroid/content/Intent;ZLandroid/content/Context;)V

    invoke-static {v5, v7, v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_3

    :cond_a
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeController$2_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mLastRequestTime:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastRequestTime(J)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mNextQueryInterval:I

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeNextQueryInterval(I)V

    const/4 v5, 0x1

    goto :goto_4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v5

    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    const/4 v5, 0x0

    :goto_4
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v5, :cond_f

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v7, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v5, "send_request_fail"

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/json/JSONObject;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    invoke-static {v7, v2, v5, v1}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0, v6}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->parseRuleId(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v5, v20

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->isAllowRedBadgeShow()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v0, "red_badge_request_fail"

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->tryUseLastValidResponse()V

    goto :goto_6

    :cond_e
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v5, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v1, "send_request_fail_no_response"

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-static {v5, v2, v1, v0}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v5, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v1, "no_response"

    iget v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    invoke-virtual {v5, v1, v7, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onRequestResultEvent(Ljava/lang/String;II)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->tryUseLastValidResponse()V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send request fail with exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "th"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v5, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    const-string v3, "send_request_fail_with_exception"

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/json/JSONObject;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    invoke-static {v5, v2, v3, v1}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeBadgeShowTimes()I

    move-result v5

    iget-object v3, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    const-string v2, "request_fail_with_exception"

    iget v1, v3, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mMaxShowTime:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->onRequestResultEvent(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->tryUseLastValidResponse()V

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_6
    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v2, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->val$now:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeController$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeController;

    iget-object v1, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeController;->mIsRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
