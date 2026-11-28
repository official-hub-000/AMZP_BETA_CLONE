.class public Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;


# instance fields
.field public mAllowRedBadgeShow:Z

.field public mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

.field public mAppAlive:Z

.field public volatile mApplyBadge:Z

.field public mBadgeShowTimes:I

.field public mContext:Landroid/content/Context;

.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

.field public mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

.field public mLaunchTimes:I

.field public mRedBadgeArgsObserver:Landroid/database/ContentObserver;

.field public mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;

    invoke-direct {v0, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;)V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mRunnable:Ljava/lang/Runnable;

    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$3;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$3;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

    new-instance v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$4;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$4;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mRedBadgeArgsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/message/PushThreadHandlerManager;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->loadTimeParas()V

    invoke-direct {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->registerContentObservers(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->initSetting()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

.method public static INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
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

    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method private handleTimeParasChange(I)V
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    invoke-direct {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;-><init>()V

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iput v4, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    iput v4, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    :cond_3
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-object v4, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-wide v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    iput-wide v2, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    goto :goto_0

    :cond_5
    iget-object v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-object v4, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-wide v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    iget-wide v0, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    iput-wide v2, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    const-wide/32 v0, 0xdbba0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iput-wide v2, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->saveTimeParas()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static inst(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;
    .locals 2

    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    invoke-direct {v0, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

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
    sget-object v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->sInstance:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    return-object v0
.end method

.method private isAllowRedBadgeShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAllowRedBadgeShow:Z

    return v0
.end method

.method private loadTimeParas()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLaunchTimes()I

    move-result v0

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeBadgeShowTimes()I

    move-result v0

    iput v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastTimeParas()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->parse(Ljava/lang/String;)Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getRedBadgeLastLastTimeParas()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->parse(Ljava/lang/String;)Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iput v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    iget-wide v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    :goto_1
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->saveTimeParas()V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method private parseRuleId(Ljava/lang/String;)J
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

.method private registerContentObservers(Landroid/content/Context;)V
    .locals 4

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

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAllowRedBadgeShowObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "desktop_red_badge_args"

    const-string v0, "string"

    invoke-static {p1, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mRedBadgeArgsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private saveTimeParas()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLaunchTimes:I

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLaunchTimes(I)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mBadgeShowTimes:I

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeBadgeShowTimes(I)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastTimeParas(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mLastLastTimeParas:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setRedBadgeLastLastTimeParas(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private syncDataForOtherProcess()V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;

    invoke-direct {v0, p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Ljava/lang/String;)V
    .locals 9

    const-string v4, "notification"

    const-string v8, "desktop_red_badge"

    const-string v5, "content"

    const-string v2, "handleMessage = "

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v0

    if-nez v0, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "RedBadgeControlClient"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->parseRuleId(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->isAppForeground()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    :goto_1
    const/4 v2, 0x0

    if-lez v7, :cond_6

    const/16 v2, 0xf

    if-le v7, v2, :cond_7

    const/16 v7, 0xf

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->removeCount(Landroid/content/Context;)Z

    iput-boolean v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v2, v7}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->applyCount(Landroid/content/Context;I)Z

    iput-boolean v6, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    int-to-long v2, v7

    invoke-virtual {p0, v8, v2, v3, v4}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->onEvent(Ljava/lang/String;JLorg/json/JSONObject;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "badge_number"

    invoke-virtual {v4, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "red_badge_is_open"

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "show_type"

    const-string v2, "request"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rule_id"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "red_badge_show"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_4
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->handleTimeParasChange(I)V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->getMessageAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->getMessageKeyData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->onEvent(Ljava/lang/String;JLorg/json/JSONObject;)V

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const-string v2, "RedBadgeControlClient"

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v4, "isAllowRedBadgeShow = "

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->removeCount(Landroid/content/Context;)Z

    iput-boolean v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Forcible eliminate the red dot"

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->handleTimeParasChange(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v3}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->handleTimeParasChange(I)V

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    const-class v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "app_exit"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_6
    invoke-direct {p0, v5}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->handleTimeParasChange(I)V

    invoke-static {}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->inst()Lcom/ss/android/newmedia/redbadge/RedBadgerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedBadgerManager;->removeCount(Landroid/content/Context;)Z

    iput-boolean v5, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->isAllowRedBadgeShow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    const-class v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "app_entrance"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedBadgeControlClient_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public initSetting()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->isDesktopRedBadgeShow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAllowRedBadgeShow:Z

    return-void
.end method

.method public onEvent(Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    const-string v2, "event_v1"

    const-string v3, "red_badge"

    const-wide/16 v7, 0x0

    move-object v4, p1

    move-wide v5, p2

    move-object v9, p4

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onEventV3Bundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onLogConfigUpdate()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->syncDataForOtherProcess()V

    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause AppAlive = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedBadgeControlClient"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume mAppAlive = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedBadgeControlClient"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mApplyBadge:Z

    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
