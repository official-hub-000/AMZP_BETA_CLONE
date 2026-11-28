.class public Lcom/bytedance/apm/config/SlardarConfigFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Lorg/json/JSONObject;

.field public volatile d:Lorg/json/JSONObject;

.field public volatile e:Lorg/json/JSONObject;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:J

.field public volatile h:Landroid/content/SharedPreferences;

.field public i:Lcom/bytedance/apm/core/IQueryParams;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public volatile o:Z

.field public p:Z

.field public q:Z

.field public volatile r:J

.field public volatile s:J

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/services/slardar/config/IConfigListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/apm/constant/ReportUrl;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f:Ljava/util/List;

    const-wide/16 v0, 0x4b0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->m:J

    iput-wide v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->n:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_config_SlardarConfigFetcher_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a([BLjava/util/Map;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    array-length v1, p0

    const/16 v0, 0x80

    if-le v1, v0, :cond_0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "SlardarConfigFetcher->compress"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v1, "Content-Encoding"

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "gzip"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/bytedance/services/apm/api/HttpResponse;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    if-nez v1, :cond_0

    return v4

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resultJSON:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlardarConfigFetcher"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    const-string v1, "APM_SETTING_UPDATE_FROM_NET_RESULT"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0, v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j(Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statusCode error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_5

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM_SETTING_UPDATE_FROM_NET_ERROR"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4

    :cond_5
    iget v0, p1, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final c(J)Z
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->m:J

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->n:J

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    sub-long/2addr p1, v0

    iget-wide v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    :goto_1
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a:Z

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigListener;

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/services/slardar/config/IConfigListener;->onReady()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lorg/json/JSONObject;Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->t:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigListener;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/services/slardar/config/IConfigListener;->onRefresh(Lorg/json/JSONObject;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 13

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v6, " "

    const/4 v5, 0x1

    const/4 v12, 0x0

    const-string v4, "apm_initializing"

    if-eqz v0, :cond_1

    new-array v3, v5, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SlardarConfigFetcher.queryFromNet."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->p:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->c(J)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {v4, v3}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryFromNet:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM_SETTING_UPDATE_FROM_NET"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->p:Z

    if-eqz v0, :cond_12

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->c(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v7, "APM_SETTING_UPDATE_FROM_NET_ERROR"

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SlardarConfigFetcher.queryFromNet.NetworkUnavailable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    const-string v0, "network not available"

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SlardarConfigFetcher.queryFromNet.ParamsEmpty"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    const-string v0, "mQueryParams not available"

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    const-wide/16 v2, 0x0

    cmp-long v8, v0, v2

    if-nez v8, :cond_a

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "monitor_last_calculate_timestamp_v5"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    :cond_a
    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_b

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "monitor_last_full_calculate_timestamp_v5"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->n:J

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :cond_c
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g()Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "0"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->a([BLjava/util/Map;)[B

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    const-string v0, "APM_SETTING_UPDATE_FROM_NET_REQUEST"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0, v3}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->b(Lcom/bytedance/services/apm/api/HttpResponse;)Z

    move-result v8

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    new-array v2, v5, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SlardarConfigFetcher.queryFromNet.fetchResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v4, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queFromNetError:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    if-nez v8, :cond_11

    const-wide/16 v0, 0x2

    iget-wide v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->m:J

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->m:J

    :goto_2
    return-void

    :cond_10
    :goto_3
    if-eqz v8, :cond_c

    :cond_11
    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->m:J

    goto :goto_2

    :cond_12
    return-void
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->i:Lcom/bytedance/apm/core/IQueryParams;

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_calculate_timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_full_calculate_timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x14997000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_refresh"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "minor_version"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, Lcom/bytedance/apm/util/JsonUtils;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "general"

    const-string v0, "slardar_api_settings"

    invoke-static {v1, v0, p1}, Lcom/bytedance/apm/util/JsonUtils;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fetch_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "fetch_setting_interval"

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g:J

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g:J

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iput-wide v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->g:J

    :cond_2
    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "allow_log_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->c:Lorg/json/JSONObject;

    const-string v0, "allow_metric_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->d:Lorg/json/JSONObject;

    const-string v0, "allow_service_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e:Lorg/json/JSONObject;

    :cond_3
    iput-object p1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    const-string v1, "exception_modules"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const-string v0, "exception"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "enable_upload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->b:Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    const-string v1, "apm_cost"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigFetcher$3;-><init>(Lcom/bytedance/apm/config/SlardarConfigFetcher;)V

    sput-object v0, Lcom/bytedance/monitor/collector/LooperMonitor;->f:Lcom/bytedance/monitor/collector/LooperMonitor$IReporter;

    sput-boolean v2, Lcom/bytedance/monitor/collector/LooperMonitor;->g:Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method

.method public final i()Z
    .locals 11

    const-string v10, "lastCalculateTimestamp:"

    const-string v3, "SlardarConfigFetcher.updateFromLocal, settingVersion="

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v1, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v1, "monitor_net_config"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v9, "SlardarConfigFetcher"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configStr:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const-string v8, "apm_initializing"

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    new-array v2, v5, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlardarConfigFetcher.updateFromLocal, configStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v8, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->k:Z

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "setting_version"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v5, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v1}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "monitor_configure_refresh_time"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "monitor_last_calculate_timestamp_v5"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    iget-object v1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v0, "monitor_last_full_calculate_timestamp_v5"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "config_time"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm/ApmContext;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->q:J

    invoke-virtual {p0, v4}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e(Lorg/json/JSONObject;Z)V

    invoke-virtual {p0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->d()V

    const/4 v3, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "config read error"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "<monitor><setting>"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/Logger;->e(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v2, v5, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlardarConfigFetcher.updateFromLocal, isForceRefreshFromNet="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v8, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needForceRefreshFromNet:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " localConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM_SETTING_UPDATE_FROM_LOCAL"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method public final j(Lorg/json/JSONObject;)Z
    .locals 15

    const-string v0, "code"

    const/4 v1, -0x1

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_0

    return v6

    :cond_0
    const-string v12, "monitor_last_full_calculate_timestamp_v5"

    const-string v11, "monitor_last_calculate_timestamp_v5"

    const-string v7, "monitor_configure_refresh_time"

    const-string v9, "last_full_calculate_timestamp"

    const-string v13, "last_calculate_timestamp"

    const/4 v5, 0x1

    const-wide/16 v2, 0x3e8

    if-ne v0, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-virtual {v10, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-interface {v2, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    invoke-interface {v2, v11, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    invoke-interface {v2, v12, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return v5

    :cond_1
    const/4 v8, 0x2

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_19

    :cond_2
    const-string v0, "data"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "SlardarConfigFetcher"

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    if-nez v0, :cond_4

    sget-object v4, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v4, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    :cond_4
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_0
    iget-object v14, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    const-string v4, "monitor_net_config"

    const-string v0, ""

    invoke-interface {v14, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "{}"

    :cond_6
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    const-string v0, "data_to_merge"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/JsonUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v14

    const-string v0, "SlardarConfigFetcher->updateWithSpecificAidResult 2"

    invoke-static {v14, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "error nested data: dataToMerge"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    :try_start_3
    const-string v0, "data_to_delete"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/JsonUtils;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v14

    const-string v0, "SlardarConfigFetcher->updateWithSpecificAidResult 3"

    invoke-static {v14, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "error nested data: dataToDelete"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v10, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    iput-boolean v6, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->k:Z

    invoke-virtual {p0, v4}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h(Lorg/json/JSONObject;)V

    const-string v0, "general"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "enable_salvage_log"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    :cond_9
    const-string v10, "performance_modules"

    const-string v13, "smooth"

    invoke-static {v10, v13, v4}, Lcom/bytedance/apm/util/JsonUtils;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v0, "block_enable_upload"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_17

    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "enable_trace"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_16

    const/4 v0, 0x1

    :goto_5
    invoke-static {v8, v0}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "enable_stack_sampling"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v1, 0x1

    :goto_6
    const/16 v0, 0x40

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v14, "atrace_tag"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    const-string v0, "block_monitor_mode"

    invoke-static {v13, v0, v4}, Lcom/bytedance/apm/util/JsonUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x65

    if-eq v1, v0, :cond_14

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_13

    const/4 v8, 0x1

    :cond_a
    :goto_7
    shl-int/lit8 v8, v8, 0x1d

    const/high16 v0, -0x20000000

    and-int/2addr v8, v0

    sget v1, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    const v0, 0x1fffffff

    and-int/2addr v1, v0

    add-int/2addr v8, v1

    sput v8, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    :cond_b
    const-string v0, "start_trace"

    invoke-static {v10, v0, v4}, Lcom/bytedance/apm/util/JsonUtils;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_c

    const-string v0, "enable_perf_data_collect"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v1, 0x1

    :goto_8
    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "enable_lock_data_collect"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_11

    const/4 v1, 0x1

    :goto_9
    const/16 v0, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "enable_long_sleep_data_collect"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v1, 0x1

    :goto_a
    const/16 v0, 0x10

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "enable_thread_cpu_collect"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v1, 0x1

    :goto_b
    const/16 v0, 0x80

    invoke-static {v0, v1}, Lcom/bytedance/apm/internal/FunctionSwitcher;->c(IZ)V

    const-string v0, "thread_cpu_collect_count"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_c

    sput v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->f:I

    :cond_c
    if-nez v9, :cond_d

    if-eqz v8, :cond_e

    :cond_d
    sget-object v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v1, "monitor_switch_config_first_flag"

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v8, "monitor_switch_config_atrace_flag"

    sget-wide v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    invoke-interface {v9, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v1, "monitor_thread_info_count"

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->f:I

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v1, "monitor_net_config"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "setting_version"

    const/4 v0, 0x5

    invoke-interface {v8, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-interface {v8, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->r:J

    invoke-interface {v8, v11, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->s:J

    invoke-interface {v8, v12, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0, v4, v6}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->e(Lorg/json/JSONObject;Z)V

    invoke-virtual {p0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->d()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_time"

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->l:J

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->q:J

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigFetcher$2;

    invoke-direct {v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher$2;-><init>()V

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/apm/thread/AsyncEventManager;->h(Ljava/lang/Runnable;J)V

    const-string v1, "apm_debug"

    const-string v0, "APM_SETTING_READY"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v8, 0x3

    goto/16 :goto_7

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :catch_2
    move-exception v2

    const-string v0, "SlardarConfigFetcher->updateWithSpecificAidResult"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "error parse configStr:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return v6

    :cond_19
    return v6
.end method

.method public final onTimeEvent(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/config/SlardarConfigFetcher;->f(Z)V

    return-void
.end method
