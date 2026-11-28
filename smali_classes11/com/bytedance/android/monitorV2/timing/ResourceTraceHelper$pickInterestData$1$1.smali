.class public final Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1$1;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    sget-object v0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->a:Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper$pickInterestData$1$1;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resource_"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->b(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
