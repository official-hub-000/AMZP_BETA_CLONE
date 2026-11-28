.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->B(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    invoke-virtual {v1, p1}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->o(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPostKitCreated()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPreKitCreate()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    goto :goto_0

    :cond_1
    return-void
.end method
