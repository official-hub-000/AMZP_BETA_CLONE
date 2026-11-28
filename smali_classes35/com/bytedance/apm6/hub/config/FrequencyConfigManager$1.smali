.class public Lcom/bytedance/apm6/hub/config/FrequencyConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/FrequencyConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/FrequencyConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    :catchall_0
    :goto_0
    return-void

    :cond_0
    const-string v1, "frequency"

    :try_start_0
    const-string v0, "performance_modules"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v0, "enable_frequency_monitor"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v17, 0x1

    :goto_1
    const-string v0, "enable_exception_monitor"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/16 v18, 0x1

    :goto_2
    const-string v0, "front_exception_check_interval"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v0, "background_exception_check_interval"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "front_exception_threshold_per_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_4

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const-string v0, "background_exception_threshold_per_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const-string v0, "exception_report_top_count"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "report_interval"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "event_sampling_rate"

    const/16 v0, 0x2710

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "front_report_threshold_per_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    move-object v0, v13

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v0, v13

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :cond_9
    const-string v0, "background_report_threshold_per_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    move v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :cond_b
    new-instance v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;-><init>()V

    if-lez v15, :cond_c

    iput v15, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->a:I

    :cond_c
    if-lez v14, :cond_d

    iput v14, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->b:I

    :cond_d
    if-eqz v11, :cond_e

    iput-object v11, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->c:Ljava/util/HashMap;

    :cond_e
    if-eqz v10, :cond_f

    iput-object v10, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->d:Ljava/util/HashMap;

    :cond_f
    if-lez v9, :cond_10

    iput v9, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->e:I

    :cond_10
    if-lez v8, :cond_11

    iput v8, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->f:I

    :cond_11
    if-lez v7, :cond_12

    const/16 v1, 0x2710

    if-gt v7, v1, :cond_12

    iput v7, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->g:I

    :cond_12
    if-eqz v6, :cond_13

    iput-object v6, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->h:Ljava/util/HashMap;

    :cond_13
    if-eqz v12, :cond_14

    iput-object v12, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->i:Ljava/util/HashMap;

    :cond_14
    new-instance v9, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    iget v8, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->a:I

    iget v7, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->b:I

    iget-object v6, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->c:Ljava/util/HashMap;

    iget-object v5, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->d:Ljava/util/HashMap;

    iget v4, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->e:I

    iget v3, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->f:I

    iget v2, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->g:I

    iget-object v1, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->h:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig$Builder;->i:Ljava/util/HashMap;

    move-object/from16 v16, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v16 .. v27}, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;-><init>(ZZIILjava/util/HashMap;Ljava/util/HashMap;IIILjava/util/HashMap;Ljava/util/HashMap;)V

    move-object/from16 v0, v28

    iput-object v9, v0, Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    invoke-static {}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->f()Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    move-result-object v1

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/FrequencyConfigManager;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->i(Lcom/bytedance/apm6/frequency/FrequencyMonitorConfig;)V

    goto/16 :goto_0
.end method
