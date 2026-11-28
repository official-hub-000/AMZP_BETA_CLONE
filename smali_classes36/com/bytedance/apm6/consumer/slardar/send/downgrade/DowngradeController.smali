.class public Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController$SINGLETON;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

.field public b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController$SINGLETON;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;

    invoke-direct {v0, p1}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;

    const-string v3, "DowngradeData-load-"

    iget-object v1, v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;->a:Landroid/content/SharedPreferences;

    const-string v0, "rule"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Downgrade"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    move-object v6, v5

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->c(Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;Z)V

    return-void
.end method

.method public final c(Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;Z)V
    .locals 6

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    monitor-exit p0

    if-eqz p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "expire_time"

    iget-wide v0, p1, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    iget-object v1, v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DowngradeData-save-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Downgrade"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeDataStorage;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "rule"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :catch_0
    :cond_2
    return-void
.end method

.method public final d(ILorg/json/JSONObject;)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    iget-wide v1, v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "log_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->c:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const-string v0, "service_monitor"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    const-string v0, "service"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return v3

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->a:Z

    monitor-exit p0

    return v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeController;->a:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    iget-object v1, v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_2
    monitor-exit p0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    return v3

    :cond_6
    iget-boolean v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->a:Z

    monitor-exit p0

    return v0

    :cond_7
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
