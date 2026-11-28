.class public final synthetic LX/3bb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bb;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/3bb;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v2, LX/3bY;

    invoke-direct {v2, v1}, LX/3bY;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->m(JLjava/lang/Runnable;)V

    return-void
.end method
