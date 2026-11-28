.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KitLifecycle"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/LynxKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->b:Lcom/bytedance/lynx/hybrid/LynxKitView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-void
.end method


# virtual methods
.method public final onClearContext()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->b:Lcom/bytedance/lynx/hybrid/LynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->setLoadStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->b:Lcom/bytedance/lynx/hybrid/LynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->setLoadStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_0
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->b:Lcom/bytedance/lynx/hybrid/LynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->setLoadStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->b:Lcom/bytedance/lynx/hybrid/LynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->b:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->setLoadStatus(Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPostKitCreated()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    :cond_0
    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method

.method public final onPreKitCreate()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    :cond_0
    return-void
.end method

.method public final onResourceLoadFinish([BLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onResourceLoadFinish([BLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$KitLifecycle;->a:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_0
    return-void
.end method
