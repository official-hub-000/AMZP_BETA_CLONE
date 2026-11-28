.class public Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/monitor/MonitorableHandler;


# static fields
.field public static volatile c:Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;


# instance fields
.field public a:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->c:Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;Z)V
    .locals 7

    const-string v5, "sid"

    const-string v2, "network_type"

    const-string v6, "timestamp"

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "session_id"

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkTypeFast(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->getValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->is2G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->is3GOrHigher()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v3, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const/16 v2, -0x2710
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "connectivity"

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "phone"

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-static {v0}, Lcom/bytedance/apm6/util/NetUtils;->a(Landroid/telephony/TelephonyManager;)I

    move-result v1

    if-eq v1, v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "network_type_code"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :catchall_0
    :cond_3
    :goto_0
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->k()J

    move-result-wide v0

    invoke-virtual {p0, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    const-string v2, "seq_no"

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/SeqNumGenerator;->a()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/monitor/Monitorable;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Slardar"

    const-string v0, "Initializing SlardarHandler..."

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b()Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->c()V

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a()Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->b(Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;->getConfig()Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->c(Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;)V

    :cond_2
    new-instance v5, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->c()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v3, v4, v1, v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;-><init>(JLjava/io/File;Ljava/io/File;)V

    iput-object v5, p0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->a:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    sget-object v3, Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    iput-object v5, v3, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    invoke-virtual {v0, v3}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a(Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;)V

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a(Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;)V

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->b()V

    invoke-virtual {v3}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d()V

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e()V

    iput-boolean v2, p0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->b:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->a()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/Constants;->a:Ljava/util/List;

    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "tracing"

    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->b(Lorg/json/JSONObject;Z)V

    :goto_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->a:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0, v3}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->e(Lorg/json/JSONObject;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a()Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->d(ILorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/bytedance/apm6/monitor/Monitorable;->getLogType()Ljava/lang/String;

    move-result-object v6

    const-string v5, "DATA_ID"

    const-string v4, "DATA_DOCTOR"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    invoke-static {v3, v2}, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->b(Lorg/json/JSONObject;Z)V

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-string v1, "DATA_PROCESS"

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "DATA_TYPE"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "DATA_AID"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    const-string v0, "DATA_DOWNGRADE"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/apm/doctor/DoctorManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const-string v2, "APM-Slardar"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push failed: event(aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is downgraded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final declared-synchronized c(Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;)V
    .locals 7

    const-string v5, "setSlardarHandlerConfig:"

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->l:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    sget-object v6, Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    iget-wide v0, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->g:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->g(J)V

    iget-wide v3, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget v4, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->h:I

    iget v3, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->i:I

    iget v0, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->j:I

    invoke-virtual {v6, v4, v3, v0}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->c(III)V

    iget v6, p1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->k:I

    const/4 v0, 0x2

    if-ne v6, v0, :cond_1

    sget-object v4, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    const-string v3, "dict_interval"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_send_NetworkSender_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v0, "force_zstd_timestamp"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    :cond_0
    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "APM-Slardar"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sput v6, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->k:I

    goto :goto_1

    :cond_2
    iput-wide v3, v6, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->b:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
