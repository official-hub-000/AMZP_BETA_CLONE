.class public final Lcom/bytedance/framwork/core/monitor/MonitorCommon$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v10, 0x0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/framwork/core/monitor/MonitorCommon;->a:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    if-eqz v0, :cond_6

    sget-object v5, Lcom/bytedance/framwork/core/monitor/MonitorCommon;->a:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;->a(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    const-string v6, "apm_event_stats_alog_fail"

    const/4 v7, 0x0

    if-nez v0, :cond_c

    new-instance v2, Lcom/bytedance/apm/entity/UploadRequest;

    invoke-direct {v2}, Lcom/bytedance/apm/entity/UploadRequest;-><init>()V

    sget-object v3, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    const-string v0, "aid"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iput-object v4, v2, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    iput-object v3, v2, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x5

    invoke-static {v6, v0, v10}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    const-string v0, "main"

    goto :goto_2

    :cond_6
    move-object v4, v10

    goto :goto_1

    :cond_7
    iget-object v6, v2, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    :goto_3
    invoke-direct {v5, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/bytedance/framwork/core/monitor/MonitorCommon;->INVOKEVIRTUAL_com_bytedance_framwork_core_monitor_MonitorCommon_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_4

    :cond_8
    const-string v0, "."

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    const-string v3, ".zip"

    if-ne v4, v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    :goto_4
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/apm/util/FileUtils;->b(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :catch_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    iget-object v8, v2, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/framwork/core/monitor/MonitorCommon;->INVOKEVIRTUAL_com_bytedance_framwork_core_monitor_MonitorCommon_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "e_dir"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "e_start_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "e_end_time"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "e_file"

    if-eqz v0, :cond_e

    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v1, v2

    :goto_5
    if-ge v7, v1, :cond_d

    aget-object v0, v2, v7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_e
    const-string v0, "null"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_6
    const/4 v0, 0x4

    invoke-static {v6, v0, v5}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_0
.end method
