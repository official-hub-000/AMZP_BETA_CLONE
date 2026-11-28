.class public final Lcom/vega/start/statistic/AppLaunchTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/start/statistic/AppLaunchTracker$AppLaunchTrackerCallback;
    }
.end annotation


# static fields
.field public static A:Ljava/lang/Boolean;

.field public static B:Ljava/lang/String;

.field public static C:Lcom/vega/start/statistic/LaunchFinishResult;

.field public static final a:Lcom/vega/start/statistic/AppLaunchTracker;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static volatile k:Z

.field public static l:Z

.field public static m:J

.field public static final n:J

.field public static o:J

.field public static p:Ljava/lang/String;

.field public static q:Z

.field public static r:Ljava/lang/String;

.field public static s:Landroid/content/Intent;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Lcom/vega/start/statistic/ILaunchParamCollector;

.field public static final w:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/vega/start/statistic/AppLaunchTracker$AppLaunchTrackerCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-direct {v0}, Lcom/vega/start/statistic/AppLaunchTracker;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->h:J

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->i:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->l:Z

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->m:J

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->n:J

    sput-wide v1, Lcom/vega/start/statistic/AppLaunchTracker;->o:J

    const-string v1, ""

    sput-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->p:Ljava/lang/String;

    sput-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->q:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    sput-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/AppLaunchTracker;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    return-wide v3

    :cond_0
    sget-wide v3, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v11, ""

    move-object/from16 v10, p0

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    const-wide/16 v16, 0x0

    const-wide/16 v14, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_0
    :goto_0
    sget-wide v3, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    sget-wide v5, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->o:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "setFirstShowTime"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    sput-wide v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->o:J

    :cond_1
    sget-object v0, Lcom/vega/performance/LooperOpt;->a:Lcom/vega/performance/LooperOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "appLaunchFinished"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "LooperOpt"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/performance/LooperOpt;->b:Z

    invoke-static {}, Lcom/bytedance/common/utility/LooperPrinterUtils;->init()V

    sget-object v0, Lcom/vega/performance/LooperOpt;->j:LX/0v1;

    invoke-static {v0}, Lcom/bytedance/common/utility/LooperPrinterUtils;->removeMessageLogging(Landroid/util/Printer;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setMessageLoggingDisable: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->setMessageLoggingDisable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sObserverReplace: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/performance/LooperOpt;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->setMessageLoggingDisable:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_2
    return-void

    :cond_3
    sput-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/start/statistic/AppLaunchTracker;->a()J

    move-result-wide v2

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->n:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_4

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->m:J

    cmp-long v0, v4, v14

    if-eqz v0, :cond_4

    sub-long/2addr v12, v4

    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v12

    if-gtz v0, :cond_4

    cmp-long v0, v12, v2

    if-gez v0, :cond_4

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sub-long/2addr v0, v12

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sub-long/2addr v2, v12

    :cond_4
    sget-wide v14, Lcom/vega/start/statistic/AppLaunchTracker;->f:J

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->e:J

    sub-long/2addr v14, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v14, v0

    :try_start_0
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v21

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v21, 0x0

    :goto_1
    const-string v6, "None"

    if-nez v21, :cond_6

    move-object/from16 v21, v6

    :cond_6
    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long v0, v2, v4

    sget-object v4, Lcom/vega/start/statistic/LyraSoLoadTracker;->a:Lcom/vega/start/statistic/LyraSoLoadTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->g:J

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "adjust_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v22, "first_show_time"

    move-object/from16 v4, v22

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "cpu_time"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->o:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "first_page_shown_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "first_shown_page"

    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->p:Ljava/lang/String;

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    sub-long v4, v2, v12

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "hot_show_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->v:Lcom/vega/start/statistic/ILaunchParamCollector;

    if-nez v4, :cond_7

    const-string v4, "launchParamCollector"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v4}, Lcom/vega/start/statistic/ILaunchParamCollector;->isVip()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_vip_user"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/crash/util/RomUtils;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isHarmonyOs"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->o:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "first_frame_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "report_from"

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->r:Ljava/lang/String;

    if-nez v4, :cond_8

    :goto_2
    const-string v4, "first_activity"

    invoke-virtual {v9, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/performance/LooperOpt;->a:Lcom/vega/performance/LooperOpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "msg_count: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/vega/performance/LooperOpt;->c:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v4

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/vega/performance/LooperOpt;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v4, "msg_monitor"

    invoke-virtual {v9, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "1"

    const-string v14, "is_cold_launch"

    invoke-virtual {v9, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, ",initSchedule2=true"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->P:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, ",ttpSdkInitDelay=true"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ",settingsOpt=true"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, ",alog_31012"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->E()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, ",startBoostEnable="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->E()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "launch_tag"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "launch_intent_component"

    move-object/from16 v4, v21

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/performance/LooperOpt;->a:Lcom/vega/performance/LooperOpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/performance/LooperOpt;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "long_msg_count"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v4, Lcom/vega/performance/LooperOpt;->e:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "max_msg_cost"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/performance/LooperOpt;->f:Ljava/lang/String;

    const-string v4, "max_msg_content"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_keva_enable"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "boost_type"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/start/statistic/AppLaunchTracker;->u:Ljava/lang/String;

    if-eqz v5, :cond_e

    const-string v4, "rerun_activity_reason"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v5, Lcom/vega/start/statistic/AppLaunchTracker;->B:Ljava/lang/String;

    if-eqz v5, :cond_f

    const-string v4, "ttp_sdk_delay_reason"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v8, "tab_name"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/AppLaunchTracker;->l:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "is_pre_agree_privacy"

    invoke-virtual {v9, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v4}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/data/LaunchInfo;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "launch_times"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "try_show_ad"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->e:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "has_splash_ad"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_shown"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->g:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_show_webad"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    if-eqz v4, :cond_1c

    sget-wide v12, Lcom/vega/start/statistic/SplashAdParamCollector;->j:J

    const-wide/16 v5, 0x0

    cmp-long v4, v12, v5

    if-lez v4, :cond_1c

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->b()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "perceived_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    if-eqz v4, :cond_18

    sget-wide v5, Lcom/vega/start/statistic/SplashAdParamCollector;->j:J

    const-wide/16 v12, 0x0

    cmp-long v4, v5, v12

    if-lez v4, :cond_19

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->b()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "perceived_time_new"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/SplashAdParamCollector;->h:J

    const-wide/16 v5, 0x0

    cmp-long v4, v12, v5

    if-lez v4, :cond_17

    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long/2addr v12, v4

    :goto_7
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_try_show_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, Lcom/vega/start/statistic/SplashAdParamCollector;->i:J

    const-wide/16 v5, 0x0

    cmp-long v4, v12, v5

    if-lez v4, :cond_16

    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long/2addr v12, v4

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_prepared_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v13, "splash_ad_shown_time"

    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_dismiss_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/start/statistic/SplashAdParamCollector;->m:Ljava/lang/String;

    const-string v4, "splash_ad_dismiss_reason"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_prepare_duration"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "splash_ad_showing_duration"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->c()J

    move-result-wide v5

    const-wide/16 v17, 0x0

    cmp-long v4, v5, v17

    if-lez v4, :cond_10

    sget-wide v15, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v15, v4

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->c()J

    move-result-wide v4

    sub-long/2addr v15, v4

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->d()J

    move-result-wide v4

    sub-long/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "exclusive_splash_ad_all_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->d()J

    move-result-wide v5

    cmp-long v4, v5, v17

    if-lez v4, :cond_11

    sget-wide v15, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v4, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v15, v4

    invoke-static {}, Lcom/vega/start/statistic/SplashAdParamCollector;->d()J

    move-result-wide v4

    sub-long/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "exclusive_splash_ad_showing_time"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v4, Lcom/vega/start/statistic/SplashAdParamCollector;->o:Lcom/vega/start/splash/SplashAdParamsCallback;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/vega/start/splash/SplashAdParamsCallback;->a()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_12
    sget-object v4, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->H:J

    cmp-long v4, v19, v17

    if-eqz v4, :cond_13

    cmp-long v4, v19, v2

    if-gez v4, :cond_13

    sget-wide v15, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long v4, v19, v15

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "launch_to_feed_start"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v4, v2, v19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "feed_start_to_first_show"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v4, Lcom/vega/start/statistic/AppLaunchTracker;->x:Ljava/util/Map;

    if-eqz v4, :cond_14

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    sget-wide v19, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c:J

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "attach_context_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "app_create_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->p:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "pre_init_core_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->q:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "pre_init_core_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->t:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "app_init_manager_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->r:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "init_core_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->s:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "init_core_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->u:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "app_init_manager_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "app_create_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_create_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_create_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_real_create_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_real_create_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_resume_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_resume_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_real_resume_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->n:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "main_activity_real_resume_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->v:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_init_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->w:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_init_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->x:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_create_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->y:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_create_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->z:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_view_created_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->A:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_view_create_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->B:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_resume_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->C:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_fragment_resume_end"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->D:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "tab_selected"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->E:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "home_pre_draw_start"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v15, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->F:J

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "window_focused"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v5, v15, v17

    if-lez v5, :cond_15

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    const-wide/16 v12, 0x0

    goto/16 :goto_8

    :cond_17
    const-wide/16 v12, 0x0

    goto/16 :goto_7

    :cond_18
    const-wide/16 v12, 0x0

    :cond_19
    sget-boolean v4, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    if-eqz v4, :cond_1b

    sget-wide v4, Lcom/vega/start/statistic/SplashAdParamCollector;->k:J

    cmp-long v6, v4, v12

    if-lez v6, :cond_1a

    sget-object v6, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long/2addr v4, v12

    :goto_a
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto/16 :goto_6

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_a

    :cond_1b
    move-wide v4, v0

    goto/16 :goto_6

    :cond_1c
    move-wide v4, v0

    goto/16 :goto_5

    :cond_1d
    invoke-static {v6}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor$filterNegativeValue$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor$filterNegativeValue$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "StartOpt.AppLaunchTracker"

    if-eqz v5, :cond_20

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v5, "app_cold_launch_cost: "

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v15, Lcom/vega/start/statistic/AppLaunchTracker;->g:J

    sub-long/2addr v5, v15

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", adjust_app_cold_launch_cost: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v15, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v5, v15

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, v22

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/util/AutoTestLog;->a:Lcom/vega/util/AutoTestLog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "app_launch_event"

    invoke-static {v5, v6}, Lcom/vega/util/AutoTestLog;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_20
    sget-object v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v12, v5

    const-wide/16 v6, 0x7d0

    cmp-long v5, v12, v6

    if-lez v5, :cond_21

    const-string v5, "process has prepared in advance, it\'s not a cold launch"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "0"

    invoke-virtual {v9, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    sput-boolean v5, Lcom/vega/start/statistic/AppLaunchTracker;->q:Z

    :cond_21
    sget-object v5, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v5

    iget-object v5, v5, Lcom/lm/components/network/NetworkManager;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "network_request_count"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    const/4 v6, 0x0

    new-instance v5, Lcom/vega/start/statistic/AppLaunchTracker$reportInner$1;

    invoke-direct {v5, v7, v6}, Lcom/vega/start/statistic/AppLaunchTracker$reportInner$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x2

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 p1, v6

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v5, Lcom/vega/start/statistic/AppLaunchTracker;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_22
    check-cast v7, Lcom/vega/start/statistic/AppLaunchTracker$AppLaunchTrackerCallback;

    move-object/from16 v5, v21

    invoke-interface {v7, v0, v1, v10, v5}, Lcom/vega/start/statistic/AppLaunchTracker$AppLaunchTrackerCallback;->a(JLjava/lang/String;Ljava/lang/String;)V

    move v8, v6

    goto :goto_d

    :cond_23
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_24

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "reportLaunchTime, time: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-wide v5, Lcom/vega/start/statistic/AppLaunchTracker;->g:J

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tab_name: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-wide v5, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    cmp-long v0, v5, v17

    if-eqz v0, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_25

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "app_hot_launch_cost: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    sub-long/2addr v5, v0

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adjust_app_hot_launch_cost: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sput-wide v17, Lcom/vega/start/statistic/AppLaunchTracker;->j:J

    :cond_26
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/DoFrameOptHelper;->b:Z

    if-nez v0, :cond_28

    :goto_e
    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->C:Lcom/vega/start/statistic/LaunchFinishResult;

    if-nez v0, :cond_27

    new-instance v12, Lcom/vega/start/statistic/LaunchFinishResult;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->l:Z

    xor-int/lit8 v13, v0, 0x1

    sget-wide v14, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    invoke-static {}, Lcom/vega/start/statistic/AppLaunchTracker;->a()J

    move-result-wide v16

    sget-wide v18, Lcom/vega/start/statistic/AppLaunchTracker;->d:J

    sget-object v20, Lcom/vega/start/statistic/AppLaunchTracker;->t:Ljava/lang/String;

    sget-object v21, Lcom/vega/start/statistic/AppLaunchTracker;->s:Landroid/content/Intent;

    sget-object v22, Lcom/vega/start/statistic/AppLaunchTracker;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v23, Lcom/vega/start/statistic/SplashAdParamCollector;->d:Z

    sget-boolean v24, Lcom/vega/start/statistic/SplashAdParamCollector;->f:Z

    invoke-direct/range {v12 .. v24}, Lcom/vega/start/statistic/LaunchFinishResult;-><init>(ZJJJLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;ZZ)V

    sput-object v12, Lcom/vega/start/statistic/AppLaunchTracker;->C:Lcom/vega/start/statistic/LaunchFinishResult;

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->C:Lcom/vega/start/statistic/LaunchFinishResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    goto :goto_e
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    if-eqz v5, :cond_0

    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lynx_fmp_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    sub-long/2addr v3, v0

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/start/statistic/AppLaunchTracker$reportFmpData$1;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/start/statistic/AppLaunchTracker$reportFmpData$1;-><init>(Ljava/util/Map;JLorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object v11, v1

    move-object p1, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
