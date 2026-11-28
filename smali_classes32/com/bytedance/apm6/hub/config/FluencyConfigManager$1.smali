.class public Lcom/bytedance/apm6/hub/config/FluencyConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/FluencyConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/FluencyConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/FluencyConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/FluencyConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FluencyConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v5, p0, Lcom/bytedance/apm6/hub/config/FluencyConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FluencyConfigManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :catchall_0
    :goto_0
    return-void

    :cond_0
    const-string v1, "smooth"

    :try_start_0
    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v0, Lcom/bytedance/apm/config/FluencyConfig;

    invoke-direct {v0}, Lcom/bytedance/apm/config/FluencyConfig;-><init>()V

    iput-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    const-string v0, "enable_stack_sampling"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->a:Z

    const-string v0, "enable_trace"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->b:Z

    const-string v6, "atrace_tag"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v6, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-wide v0, v6, Lcom/bytedance/apm/config/FluencyConfig;->c:J

    const-string v0, "block_dump_stack_enable"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->d:Z

    const-string v0, "enable_gfx_monitor"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->e:Z

    const-string v0, "block_monitor_mode"

    const/16 v6, 0x3e9

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->f:I

    const-string v0, "serious_block_enable_upload"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->g:Z

    const-string v7, "serious_block_threshold"

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v7, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-wide v0, v7, Lcom/bytedance/apm/config/FluencyConfig;->h:J

    const-string v0, "slow_method_enable_upload"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :goto_6
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->i:Z

    const-string v0, "drop_enable_upload"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :goto_7
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->j:Z

    const-string v0, "enable_upload"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :goto_8
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->k:Z

    const-string v7, "block_threshold"

    const-wide/16 v0, 0x9c4

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v7, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-wide v0, v7, Lcom/bytedance/apm/config/FluencyConfig;->l:J

    const-string v7, "drop_threshold"

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v7, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-wide v0, v7, Lcom/bytedance/apm/config/FluencyConfig;->m:J

    const-string v0, "block_enable_upload"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_9
    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->n:Z

    const-string v0, "drop_slow_method_switch"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    iput-boolean v1, v0, Lcom/bytedance/apm/config/FluencyConfig;->o:Z

    const-string v0, "scene_enable_upload"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/FluencyMonitorManager;->a()Lcom/bytedance/apm/FluencyMonitorManager;

    move-result-object v0

    iget-object v4, v5, Lcom/bytedance/apm6/hub/config/FluencyConfigManager;->a:Lcom/bytedance/apm/config/FluencyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_b

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_9

    :cond_3
    const/4 v1, 0x0

    goto :goto_8

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/bytedance/apm/block/FluencyMonitor;->a()Lcom/bytedance/apm/block/FluencyMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d:Z

    invoke-static {}, Lcom/bytedance/apm/block/FluencyMonitor;->a()Lcom/bytedance/apm/block/FluencyMonitor;

    move-result-object v2

    iget v1, v4, Lcom/bytedance/apm/config/FluencyConfig;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    if-eq v1, v0, :cond_e

    const/16 v0, 0x65

    if-eq v1, v0, :cond_d

    if-eq v1, v6, :cond_c

    const/4 v3, 0x1

    :cond_c
    :goto_a
    iput v3, v2, Lcom/bytedance/apm/block/FluencyMonitor;->a:I

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/apm/block/FluencyMonitor;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->i(I)V

    const-class v2, Lcom/bytedance/apm/FluencySwitchManager;

    monitor-enter v2

    goto :goto_b

    :cond_d
    const/4 v3, 0x3

    goto :goto_a

    :cond_e
    const/4 v3, 0x2

    goto :goto_a

    :goto_b
    :try_start_1
    sget-object v0, Lcom/bytedance/apm/FluencySwitchManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/FluencySwitchListener;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lcom/bytedance/apm/FluencySwitchListener;->b(Lcom/bytedance/apm/config/FluencyConfig;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    monitor-exit v2

    iget-boolean v2, v4, Lcom/bytedance/apm/config/FluencyConfig;->o:Z

    iget-wide v0, v4, Lcom/bytedance/apm/config/FluencyConfig;->m:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/apm/block/EvilMethodSwitchManager;->a(JZ)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
