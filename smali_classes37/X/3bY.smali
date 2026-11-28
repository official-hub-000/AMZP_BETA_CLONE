.class public final synthetic LX/3bY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bY;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/3bY;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->r()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->c:Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v2, LX/3bb;

    invoke-direct {v2, v1}, LX/3bb;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;)V

    iget-wide v0, v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;->h:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->m(JLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/gen/SparkTracingNative;->update()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
