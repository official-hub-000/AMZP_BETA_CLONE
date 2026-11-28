.class public Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 12

    iget-object v5, p0, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "cpu"

    :try_start_0
    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/bytedance/apm6/cpu/config/CpuConfig;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/config/CpuConfig;-><init>()V

    iput-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    const-string v0, "enable_upload"

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_f

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuConfig;->a:Z

    const-string v0, "enable_collect_all_process"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuConfig;->b:Z

    const-string v0, "front_collect_interval"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_1

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuConfig;->c:J

    :cond_1
    const-string v0, "back_collect_interval"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_2

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuConfig;->d:J

    :cond_2
    const-string v0, "monitor_interval"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_3

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuConfig;->e:J

    :cond_3
    const-string v0, "front_thread_collect_interval"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_4

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuConfig;->f:J

    :cond_4
    const-string v0, "back_thread_collect_interval"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-lez v8, :cond_5

    iget-object v2, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    iput-wide v0, v2, Lcom/bytedance/apm6/cpu/config/CpuConfig;->g:J

    :cond_5
    new-instance v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;-><init>()V

    iput-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    const-string v0, "exception_switch"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->a:Z

    const-string v0, "exception_process_back_max_speed"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v8, v0, v2

    if-lez v8, :cond_6

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    :cond_6
    const-string v0, "exception_process_fore_max_speed"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v8, v0, v2

    if-lez v8, :cond_7

    iget-object v8, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-wide v0, v8, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    :cond_7
    const-string v0, "main_thread_collect_enabled"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->b:Z

    const-string v0, "exception_collect_all_process"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->g:Z

    const-string v0, "exception_thread_stack_enabled"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_6
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean v4, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->j:Z

    const-string v0, "exception_thread_max_usage"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_8

    iget-object v4, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-wide v0, v4, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->e:D

    :cond_8
    const-string v0, "exception_thread_max_usage_map"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    cmpl-double v0, v8, v2

    if-lez v0, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-object v10, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->f:Ljava/util/Map;

    const-string v0, "process_detect_interval"

    const/16 v4, 0x1e

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->k:I

    const-string v0, "thread_detect_interval"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->l:I

    const-string v0, "exception_fore_max_speed_scene"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    cmpl-double v0, v8, v2

    if-lez v0, :cond_11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-object v10, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    const-string v0, "exception_back_max_speed_scene"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    cmpl-double v0, v8, v2

    if-lez v0, :cond_13

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-object v10, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    const-string v0, "exception_native_thread_enabled"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->m:Z

    :catchall_0
    :cond_15
    const-string v2, "APM-CPU"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->b()Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->e(Lcom/bytedance/apm6/cpu/config/CpuConfig;)V

    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;->b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    monitor-enter v2

    if-nez v1, :cond_16

    monitor-exit v2

    goto/16 :goto_0

    :cond_16
    :try_start_1
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->g:Z

    if-nez v0, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto/16 :goto_0

    :cond_17
    :try_start_2
    iget-boolean v0, v1, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->a:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->j:Z

    iput-boolean v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->b:Z

    iget-object v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a:Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;

    invoke-virtual {v0, v1}, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;)V

    goto :goto_a

    :cond_18
    iget-object v0, v2, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a:Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    monitor-exit v2

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
