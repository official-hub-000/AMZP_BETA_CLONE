.class public final LX/2rl;
.super Ljava/util/concurrent/atomic/AtomicInteger;

# interfaces
.implements Lio/reactivex/disposables/Disposable;
.implements LX/2rt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/disposables/Disposable;",
        "LX/2rt;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x55bcb3aaa8a061f8L


# instance fields
.field public final a:Lio/reactivex/SingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleObserver<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final c:LX/2rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2rn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LX/2rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2rn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/internal/util/AtomicThrowable;

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/SingleObserver;ILio/reactivex/functions/BiPredicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lio/reactivex/functions/BiPredicate<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iput-object p3, p0, LX/2rl;->b:Lio/reactivex/functions/BiPredicate;

    new-instance v0, LX/2rn;

    invoke-direct {v0, p0, p2}, LX/2rn;-><init>(LX/2rt;I)V

    iput-object v0, p0, LX/2rl;->c:LX/2rn;

    new-instance v0, LX/2rn;

    invoke-direct {v0, p0, p2}, LX/2rn;-><init>(LX/2rt;I)V

    iput-object v0, p0, LX/2rl;->d:LX/2rn;

    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    iput-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2rl;->d()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    iget-object v8, v0, LX/2rn;->e:LX/2ie;

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    iget-object v7, v0, LX/2rn;->e:LX/2ie;

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    :goto_0
    invoke-virtual {p0}, LX/2rl;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void

    :cond_2
    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    iget-boolean v6, v0, LX/2rn;->f:Z

    iget-object v4, p0, LX/2rl;->f:Ljava/lang/Object;

    if-nez v4, :cond_4

    :try_start_0
    invoke-interface {v8}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/2rl;->f:Ljava/lang/Object;

    :cond_4
    const/4 v3, 0x0

    if-nez v4, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    iget-boolean v0, v0, LX/2rn;->f:Z

    iget-object v1, p0, LX/2rl;->g:Ljava/lang/Object;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v7}, LX/2ie;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v1, p0, LX/2rl;->g:Ljava/lang/Object;

    if-nez v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v6, :cond_b

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eq v2, v3, :cond_b

    :cond_8
    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/2rl;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    return-void

    :cond_a
    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    if-nez v2, :cond_c

    if-eqz v3, :cond_d

    :cond_c
    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void

    :cond_d
    :try_start_2
    iget-object v0, p0, LX/2rl;->b:Lio/reactivex/functions/BiPredicate;

    invoke-interface {v0, v4, v1}, Lio/reactivex/functions/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/2rl;->f:Ljava/lang/Object;

    iput-object v0, p0, LX/2rl;->g:Ljava/lang/Object;

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->b()V

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->b()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_3
    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/2rl;->b()V

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/2rl;->a:Lio/reactivex/SingleObserver;

    iget-object v0, p0, LX/2rl;->e:Lio/reactivex/internal/util/AtomicThrowable;

    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/SingleObserver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    iget-object v0, p0, LX/2rl;->d:LX/2rn;

    invoke-virtual {v0}, LX/2rn;->a()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/2rl;->c:LX/2rn;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->a:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
