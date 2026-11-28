.class public Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    return-void
.end method

.method public static p()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 2

    new-instance v1, LX/3vr;

    invoke-direct {v1, p0, p1}, LX/3vr;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vr;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w1;

    invoke-direct {v1, p0, p1}, LX/3w1;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w1;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vv;

    invoke-direct {v1, p1, p2, p0}, LX/3vv;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vv;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vw;

    invoke-direct {v1, p1, p2, p0}, LX/3vw;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vw;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w0;

    invoke-direct {v1, p0, p1}, LX/3w0;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w0;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w2;

    invoke-direct {v1, p0, p1}, LX/3w2;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w2;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w3;

    invoke-direct {v1, p0, p1}, LX/3w3;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w3;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 2

    new-instance v1, LX/3vq;

    invoke-direct {v1, p0, p1, p2}, LX/3vq;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vq;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w4;

    invoke-direct {v1, p0, p1}, LX/3w4;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w4;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3w5;

    invoke-direct {v1, p0, p1}, LX/3w5;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3w5;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 2

    new-instance v1, LX/3vx;

    invoke-direct {v1, p0, p1, p2, p3}, LX/3vx;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vx;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final l(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vz;

    invoke-direct {v1, p1, p2, p0}, LX/3vz;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vz;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vu;

    invoke-direct {v1, p1, p2, p0}, LX/3vu;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vu;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vy;

    invoke-direct {v1, p1, p2, p0}, LX/3vy;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vy;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    new-instance v1, LX/3vl;

    invoke-direct {v1, p1, p2, p0}, LX/3vl;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3vl;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->f()Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
