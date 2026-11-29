.class public final Lcom/android/billingclient/api/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final n:Lcom/android/billingclient/api/BillingClientStateListener;

.field public final synthetic t:Lcom/android/billingclient/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/t;->n:Lcom/android/billingclient/api/BillingClientStateListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/h;)V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v1, v1, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/billingclient/api/t;->n:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    const-string p1, "BillingClient"

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v1, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v1;->r()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/v1;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/v1;->q(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v2

    const/16 v3, 0x7a

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/y1;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/u1;->e(Lcom/google/android/gms/internal/play_billing/y1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/F;->c(Lcom/google/android/gms/internal/play_billing/v1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/B1;->o()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/L1;->u()Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v2

    iget-object v3, v0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/K1;->e(Lcom/google/android/gms/internal/play_billing/E1;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/L1;->q(Lcom/google/android/gms/internal/play_billing/L1;Lcom/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/L1;

    iget-object v0, v0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, LN9/n;

    invoke-virtual {v0, v1}, LN9/n;->e(Lcom/google/android/gms/internal/play_billing/L1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v1, v1, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v1, v1, Lcom/android/billingclient/api/b;->b:I

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/b;->k(I)V

    iget-object p1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->l()V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object p0, p0, Lcom/android/billingclient/api/t;->n:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->b()V

    return-void

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_8
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object p1, p1, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v0, v0, Lcom/android/billingclient/api/b;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    sget v1, Lcom/google/android/gms/internal/play_billing/c;->t:I

    const-string v1, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/zzan;

    if-eqz v3, :cond_2

    move-object p2, v2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzan;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/play_billing/b;

    const/4 v3, 0x5

    invoke-direct {v2, p2, v1, v3}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v2

    :goto_0
    iput-object p2, v0, Lcom/android/billingclient/api/b;->h:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    new-instance v0, LG4/a;

    const/4 p2, 0x4

    invoke-direct {v0, p0, p2}, LG4/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LA4/f;

    const/16 p2, 0x12

    invoke-direct {v3, p0, p2}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v4

    const-wide v1, 0x703

    const-wide/16 v1, 0x7530

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object p2

    const/16 v0, 0x19

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, p2}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/t;->a(Lcom/android/billingclient/api/h;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string p1, "BillingClient"

    sget v0, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v1, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v0, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v1;->r()Lcom/google/android/gms/internal/play_billing/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/v1;

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/v1;->q(Lcom/google/android/gms/internal/play_billing/v1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->s()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object v2

    const/16 v3, 0x79

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/y1;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/u1;->e(Lcom/google/android/gms/internal/play_billing/y1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/F;->c(Lcom/google/android/gms/internal/play_billing/v1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/P1;->o()Lcom/google/android/gms/internal/play_billing/P1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/L1;->u()Lcom/google/android/gms/internal/play_billing/K1;

    move-result-object v2

    iget-object v3, v0, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/E1;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/K1;->e(Lcom/google/android/gms/internal/play_billing/E1;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/U0;->t:Lcom/google/android/gms/internal/play_billing/V0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/L1;->t(Lcom/google/android/gms/internal/play_billing/L1;Lcom/google/android/gms/internal/play_billing/P1;)V

    iget-object v0, v0, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast v0, LN9/n;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/U0;->b()Lcom/google/android/gms/internal/play_billing/V0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/L1;

    invoke-virtual {v0, v1}, LN9/n;->e(Lcom/google/android/gms/internal/play_billing/L1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget-object v0, v0, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    iget v1, v1, Lcom/android/billingclient/api/b;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/billingclient/api/t;->t:Lcom/android/billingclient/api/b;

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/b;->k(I)V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object p0, p0, Lcom/android/billingclient/api/t;->n:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->b()V

    return-void

    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method
