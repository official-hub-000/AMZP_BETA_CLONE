.class public final Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->a:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;->b:Ljava/lang/String;

    invoke-direct {v3, v0, p1, v4}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1$1;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;->f:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->j(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    goto :goto_0
.end method
