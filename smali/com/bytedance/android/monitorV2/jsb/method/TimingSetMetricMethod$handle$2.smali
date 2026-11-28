.class public final Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;Ljava/lang/String;JLcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->c:J

    iput-object p5, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->d:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;->b:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "user_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->b:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod$handle$2;->d:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;

    const-string v0, "context state illegal"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
