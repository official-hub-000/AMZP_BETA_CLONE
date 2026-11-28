.class public final Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# instance fields
.field public final synthetic b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreKitCreate()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/SspUtils$tryBootSSP$2;->b:Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    return-void
.end method
