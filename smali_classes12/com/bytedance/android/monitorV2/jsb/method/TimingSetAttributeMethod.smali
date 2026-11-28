.class public final Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;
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

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iput-boolean p2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->b:Z

    return-void
.end method

.method public static b(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "params is null or params is not an object"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;-><init>(Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method
