.class public final Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/jsb/JSBridgeMethod;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iput-boolean p2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V
    .locals 11

    const-string v2, ""

    move-object v10, p2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "params is null or params is not an object"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v6, p0

    iget-boolean v0, v6, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;->b:Z

    if-nez v0, :cond_2

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "value"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;-><init>(Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;Ljava/lang/String;JLcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void

    :cond_2
    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "qualifiedName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "metric value is null"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "metric name is null"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void
.end method
