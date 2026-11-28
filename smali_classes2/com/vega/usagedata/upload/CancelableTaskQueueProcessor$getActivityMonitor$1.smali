.class public final Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v0, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->k:Z

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v2, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityResumed$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1;->a:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    iget-object v1, v0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityStopped$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$getActivityMonitor$1$onActivityStopped$1;-><init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
