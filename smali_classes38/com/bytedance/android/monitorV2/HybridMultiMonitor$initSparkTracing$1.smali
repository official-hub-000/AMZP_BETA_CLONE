.class public final Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;Lkotlin/jvm/internal/Ref$BooleanRef;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    const-string v6, "elapse_ms"

    const-string v5, "manifest_char_size"

    const-string v4, "load_finished"

    const-string v3, "version"

    const-string v7, "spark_tracing_load"

    const-string v2, "db_size"

    sget-object v8, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->getManifestSrc()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->getReferenceMapSrc()Ljava/lang/String;

    move-result-object v18

    sget-object v8, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->d:Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->e:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    sget-object v8, Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig;->f:Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/android/monitorV2/timing/issue/BlankAttributionConfig;->g:Ljava/util/Set;

    invoke-static {v9, v8}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->getRepoDbStoragePath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->getRepoSize()J

    move-result-wide v15

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isDebuggable()Z

    move-result v8

    xor-int/lit8 v21, v8, 0x1

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isDebuggable()Z

    move-result v23

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->isReferenceMappingEnabled()Z

    move-result v22

    new-instance v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

    const/4 v0, 0x1

    invoke-direct/range {v14 .. v23}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/4 v13, 0x2

    const/4 v12, 0x0

    :try_start_0
    sget-object v9, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v8, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;

    invoke-direct {v8}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->i(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v8, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->n:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v0, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->c:J

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    iget-object v8, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->n:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v0, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->c:J

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-static {v7, v8}, Lcom/bytedance/android/monitorV2/checker/AppLogReporter;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_1
    move-exception v11

    iget-object v8, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->n:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v0, v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1;->c:J

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v14, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-static {v7, v8}, Lcom/bytedance/android/monitorV2/checker/AppLogReporter;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    throw v11

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
.end method
