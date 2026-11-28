.class public final Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lio/reactivex/Observer;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lio/reactivex/Observer<",
        "TT;>;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:LX/2kT;

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-boolean p2, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->a:Z

    iput-boolean p3, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b:Z

    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, LX/2kT;

    new-instance v3, LX/2xg;

    invoke-direct {v3, p4}, LX/2xg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lio/reactivex/internal/functions/Functions;->ON_ERROR_MISSING:Lio/reactivex/functions/Consumer;

    sget-object v1, Lio/reactivex/internal/functions/Functions;->EMPTY_ACTION:Lio/reactivex/functions/Action;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/2kT;-><init>(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)V

    iput-object v4, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->d:LX/2kT;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->c:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot access owner after destroy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lio/reactivex/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observer<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->d:LX/2kT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot access observer after destroy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dispose()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt$DISPOSED$1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt$DISPOSED$1;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->a()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->d:LX/2kT;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt$DISPOSED$1;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v0

    check-cast v0, LX/2kT;

    invoke-virtual {v0, p1}, LX/2kT;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/jedi/arch/NestedLifecycleOwner;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/jedi/arch/NestedLifecycleOwner;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedLifecycleOwner;->O3()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->e:Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->a:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->f:Ljava/lang/Object;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->f:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->e:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt;->a:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserverKt$DISPOSED$1;

    if-eq v1, v0, :cond_0

    new-instance v1, Lio/reactivex/exceptions/ProtocolViolationException;

    const-string v0, "Disposable already set!"

    invoke-direct {v1, v0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    nop

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->a()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->b()Lio/reactivex/Observer;

    move-result-object v0

    check-cast v0, LX/2kT;

    invoke-virtual {v0, p0}, LX/2kT;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/jedi/arch/internal/SmartHandlerSchedulerKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver$onSubscribe$$inlined$runOnUI$1;-><init>(Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
