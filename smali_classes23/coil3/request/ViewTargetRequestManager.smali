.class public final Lcoil3/request/ViewTargetRequestManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcoil3/request/ViewTargetDisposable;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Lcoil3/request/ViewTargetRequestDelegate;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/request/ViewTargetRequestManager;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcoil3/request/ViewTargetRequestManager;->d:Lcoil3/request/ViewTargetRequestDelegate;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil3/request/ViewTargetRequestManager;->e:Z

    iget-object v1, v2, Lcoil3/request/ViewTargetRequestDelegate;->a:Lcoil3/ImageLoader;

    iget-object v0, v2, Lcoil3/request/ViewTargetRequestDelegate;->b:Lcoil3/request/ImageRequest;

    invoke-interface {v1, v0}, Lcoil3/ImageLoader;->enqueue(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcoil3/request/ViewTargetRequestManager;->d:Lcoil3/request/ViewTargetRequestDelegate;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcoil3/request/ViewTargetRequestDelegate;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v3, Lcoil3/request/ViewTargetRequestDelegate;->c:Lcoil3/target/ViewTarget;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleObserver;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcoil3/request/ViewTargetRequestDelegate;->d:Landroidx/lifecycle/Lifecycle;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v3, Lcoil3/request/ViewTargetRequestDelegate;->d:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
