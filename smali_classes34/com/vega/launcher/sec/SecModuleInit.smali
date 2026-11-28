.class public final Lcom/vega/launcher/sec/SecModuleInit;
.super Lcom/vega/core/ModuleInit;


# static fields
.field public static final b:Lcom/vega/launcher/sec/SecModuleInit;

.field public static c:Lcom/bytedance/mobsec/metasec/ov/MSManager;

.field public static volatile d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/sec/SecModuleInit;

    invoke-direct {v0}, Lcom/vega/launcher/sec/SecModuleInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/sec/SecModuleInit;->b:Lcom/vega/launcher/sec/SecModuleInit;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/vega/launcher/sec/SecModuleInit;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ModuleInit;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/sec/SecModuleInit;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;

    const-string v1, "ag9S8sKz2olTw3OhXQt553GIaW+yO3BjpFkdvbhMy4pA2MoKBvQKavRSzdPGt14uXJWAT2BikndlcGqL3gaCEbBWyfNwr4OyURDbp7/sUm0xx4n1vAvkeGNDaZVl5AZfXaKHYY4uUwxXw6jzuv32AOoTgZZXEOrrBd32xSPFqlv42ASG+5Kr7pWxIYR8jz/VFe+YfluU+e0TMa2LjOOGhHqzTinqzepApdhwjr8hjNUTLYRWuPUIm6iIFjOBvcs9m3zDCpX4nI1tCIUZRlwt1qt8C6HWZBAwnK6B3IUN4VuohD6M"

    const/16 v0, 0x1f7

    const-string v4, "3006"

    invoke-direct {v6, v4, v1, v0}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->d:Lcom/lemon/host/config/PseudonymDataCleanConfig;

    invoke-virtual {v0}, Lcom/lemon/host/config/PseudonymDataCleanConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    :goto_1
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v6, v1}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;->setDeviceID(Ljava/lang/String;)Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;

    :cond_2
    invoke-virtual {v6, v3}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;->setClientType(I)Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;

    sget-object v0, Lcom/vega/core/utils/TtProperties;->c:Lcom/vega/core/utils/TtProperties$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/TtProperties$Companion;->a(Landroid/content/Context;)Lcom/vega/core/utils/TtProperties;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "meta_umeng_channel"

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/TtProperties;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    :try_start_1
    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/TtProperties;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    invoke-virtual {v6, v2}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;

    invoke-virtual {v6, v3}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;->setOVRegionType(I)Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;

    invoke-virtual {v6}, Lcom/bytedance/mobsec/metasec/ov/MSConfig$Builder;->build()Lcom/bytedance/mobsec/metasec/ov/MSConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/mobsec/metasec/ov/MSManagerUtils;->init(Landroid/content/Context;Lcom/bytedance/mobsec/metasec/ov/MSConfig;)Z

    invoke-static {v4}, Lcom/bytedance/mobsec/metasec/ov/MSManagerUtils;->get(Ljava/lang/String;)Lcom/bytedance/mobsec/metasec/ov/MSManager;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/sec/SecModuleInit;->c:Lcom/bytedance/mobsec/metasec/ov/MSManager;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/launcher/sec/SecModuleInit$initMSManagerUtils$1;

    invoke-direct {v2}, Lcom/vega/launcher/sec/SecModuleInit$initMSManagerUtils$1;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action_report_ms_message"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_8
    sget-object v0, Lcom/vega/launcher/init/config/UserLaunchInfo;->a:Lcom/vega/launcher/init/config/UserLaunchInfo;

    invoke-virtual {v0}, Lcom/vega/launcher/init/config/UserLaunchInfo;->j()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->i:Z

    if-nez v0, :cond_a

    :cond_9
    sget-object v1, Lcom/vega/launcher/sec/SecModuleInit;->c:Lcom/bytedance/mobsec/metasec/ov/MSManager;

    if-eqz v1, :cond_a

    const-string v0, "cold_start"

    invoke-virtual {v1, v0}, Lcom/bytedance/mobsec/metasec/ov/MSManager;->report(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/vega/launcher/sec/EnvGuard;->a:Lcom/vega/launcher/sec/EnvGuard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/sec/EnvGuard$init$1;

    invoke-direct {v0, p1}, Lcom/vega/launcher/sec/EnvGuard$init$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto/16 :goto_0
.end method
