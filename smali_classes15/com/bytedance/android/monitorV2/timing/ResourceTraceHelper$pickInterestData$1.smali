.class public final Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;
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

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1$1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;->b:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method
