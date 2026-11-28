.class public final Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/DeeplinkInvokeDetector;-><init>(Landroid/app/Activity;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    sget-object v1, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->c:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    const-string v0, "hostDestroyed"

    invoke-virtual {v2, v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-boolean v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->j:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->o:J

    :cond_1
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    const-string v0, "hostPaused"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-boolean v0, v1, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->m:Z

    :cond_1
    const-string v0, "hostResumed"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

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
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    iget-object v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->k:Z

    const-string v0, "hostStopped"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    return-void
.end method
