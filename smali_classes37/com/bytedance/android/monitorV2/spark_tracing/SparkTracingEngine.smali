.class public interface abstract Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Z)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z
.end method

.method public abstract h(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;Lcom/bytedance/android/monitorV2/HybridMultiMonitor$initSparkTracing$1$1;)V
.end method

.method public abstract k(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l(JZLjava/lang/String;Z)V
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V
.end method

.method public abstract o(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
.end method
