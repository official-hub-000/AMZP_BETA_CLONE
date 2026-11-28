.class public final Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->c(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    sget-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    sget-object v3, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->e:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updateNaviContextState$1;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    goto :goto_0
.end method
