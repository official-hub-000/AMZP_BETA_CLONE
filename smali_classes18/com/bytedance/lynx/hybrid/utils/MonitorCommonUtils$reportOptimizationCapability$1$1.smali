.class public final Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->f:Ljava/lang/String;

    const-string v0, "optimization_name"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "optimization_stage"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "config_method"

    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "schema"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bid"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "extra"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "state"

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_container_optimization_capability"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMonitorId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_1
    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "stage"

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v11

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->d:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->e:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorCommonUtils$reportOptimizationCapability$1$1;->f:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->n(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "OptimizationCapability"

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->customReport(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
