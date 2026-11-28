.class public final Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    goto :goto_0
.end method
