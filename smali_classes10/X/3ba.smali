.class public final synthetic LX/3ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ba;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    iput-object p2, p0, LX/3ba;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

    iput-object p3, p0, LX/3ba;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

    iput-object p4, p0, LX/3ba;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3ba;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    iget-object v3, p0, LX/3ba;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;

    iget-object v2, p0, LX/3ba;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;

    iget-object v1, p0, LX/3ba;->d:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNativeClient;Lorg/json/JSONObject;)V

    return-void
.end method
