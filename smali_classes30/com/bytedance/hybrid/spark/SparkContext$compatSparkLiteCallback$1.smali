.class public final Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;
.super Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;


# instance fields
.field public final synthetic c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/api/ILoadCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;)V

    return-void
.end method


# virtual methods
.method public final onClearContext()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    return-void
.end method

.method public final onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v0

    return-object v0
.end method

.method public final onPostKitCreated()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    return-void
.end method

.method public final onPreKitCreate()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    return-void
.end method

.method public final onResourceLoadFinish([BLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext$compatSparkLiteCallback$1;->c:Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method
