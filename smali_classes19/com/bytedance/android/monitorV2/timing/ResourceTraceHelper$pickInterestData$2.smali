.class public final Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2;->a:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2$1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2;->b:Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2$1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subres"

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$2$1;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->j:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    goto :goto_0
.end method
