.class public final Lcom/android/billingclient/api/A;
.super Lcom/android/billingclient/api/b;


# instance fields
.field public volatile A:I

.field public volatile B:Lcom/google/android/gms/internal/play_billing/zzav;

.field public volatile C:LR3/c;

.field public volatile D:Lcom/google/android/gms/internal/play_billing/zzew;

.field public final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/dialog/a;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/b;-><init>(Lai/blurrr/video/vip/dialog/a;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/A;->A:I

    iput-object p2, p0, Lcom/android/billingclient/api/A;->z:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A(IILcom/android/billingclient/api/h;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/D;->b(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/F;->c(Lcom/google/android/gms/internal/play_billing/v1;)V

    return-void
.end method

.method public final B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/A;->z(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/A;->D:Lcom/google/android/gms/internal/play_billing/zzew;

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/zzew;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzew;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/p0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/android/billingclient/api/A;->D:Lcom/google/android/gms/internal/play_billing/zzew;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/android/billingclient/api/A;->D:Lcom/google/android/gms/internal/play_billing/zzew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/play_billing/r0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/gms/internal/play_billing/r0;->z:Lcom/google/android/gms/internal/play_billing/zzeu;

    new-instance v4, Lcom/google/android/gms/internal/play_billing/q0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/google/android/gms/internal/play_billing/q0;->n:Lcom/google/android/gms/internal/play_billing/r0;

    const-wide v5, 0x645

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/play_billing/r0;->A:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/f0;->n:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzeu;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_2
    new-instance v1, Lcom/android/billingclient/api/y;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/billingclient/api/y;-><init>(Lcom/android/billingclient/api/A;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/android/billingclient/api/b;->x:Lcom/google/android/gms/internal/play_billing/zzev;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzev;

    goto :goto_4

    :cond_3
    instance-of p2, p1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/google/android/gms/internal/play_billing/p0;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/play_billing/p0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_3
    move-object p1, p2

    goto :goto_4

    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/play_billing/m0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lcom/android/billingclient/api/b;->x:Lcom/google/android/gms/internal/play_billing/zzev;

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/android/billingclient/api/b;->x:Lcom/google/android/gms/internal/play_billing/zzev;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    new-instance p0, Lcom/google/android/gms/internal/play_billing/h0;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/h0;-><init>(Lcom/google/android/gms/internal/play_billing/zzeu;Lcom/android/billingclient/api/y;)V

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzeu;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(LMa/G;Lcom/android/billingclient/api/c;)V
    .locals 8

    new-instance v0, Lcom/android/billingclient/api/w;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/android/billingclient/api/w;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA4/j;

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-virtual {v4, p0, v0, v2}, Lcom/android/billingclient/api/A;->B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/A;->z(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v6, 0x645

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v1, 0x6b

    sget-object v5, Lcom/android/billingclient/api/E;->t:Lcom/android/billingclient/api/h;

    invoke-virtual {p0, v1, v4, v5}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const/16 v1, 0x72

    sget-object v5, Lcom/android/billingclient/api/E;->t:Lcom/android/billingclient/api/h;

    invoke-virtual {p0, v1, v4, v5}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_0
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 p2, 0x69

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/b;->v(Lcom/android/billingclient/api/h;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/b;->c(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    sget-object p1, Lcom/android/billingclient/api/E;->i:Lcom/android/billingclient/api/h;

    const/16 p2, 0x73

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final d(LZ5/a;LZ5/a;)V
    .locals 8

    new-instance v0, Lcom/android/billingclient/api/w;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/android/billingclient/api/w;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA4/j;

    const/4 v3, 0x5

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p0, 0x7

    invoke-virtual {v4, p0, v0, v2}, Lcom/android/billingclient/api/A;->B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->y()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/billingclient/api/D;->d(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v0

    const-string v1, "ApiSuccess should not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/F;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/F;->b(Lcom/google/android/gms/internal/play_billing/x1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/A;->A:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    sget v1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    iget v0, p0, Lcom/android/billingclient/api/A;->A:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    const-string v0, "BillingClientTesting"

    sget v3, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_2
    :try_start_3
    iput v3, p0, Lcom/android/billingclient/api/A;->A:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LR3/c;

    invoke-direct {v0, p0, v3}, LR3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/billingclient/api/A;->C:LR3/c;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/billingclient/api/A;->z:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x29

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_6

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/A;->z:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/billingclient/api/A;->C:LR3/c;

    invoke-virtual {v0, v4, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    move v3, v8

    goto :goto_1

    :cond_4
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_5
    move v3, v6

    :cond_6
    :goto_1
    iput v5, p0, Lcom/android/billingclient/api/A;->A:I

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service unavailable on device."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_2
    invoke-super {p0, p1}, Lcom/android/billingclient/api/b;->e(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final synthetic w(LMa/G;Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/b;->a(LMa/G;Lcom/android/billingclient/api/c;)V

    return-void
.end method

.method public final synthetic x(LZ5/a;LZ5/a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/b;->d(LZ5/a;LZ5/a;)V

    return-void
.end method

.method public final declared-synchronized y()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/A;->A:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/A;->B:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/A;->C:LR3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z(I)Lcom/google/android/gms/internal/play_billing/zzeu;
    .locals 3

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->y()Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p1, 0x5

    const-string v0, "BillingClientTesting"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x6a

    const/16 v1, 0x1c

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    new-instance p0, Lcom/google/android/gms/internal/play_billing/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/x;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/android/gms/internal/play_billing/W1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/play_billing/Z1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/W1;->c:Lcom/google/android/gms/internal/play_billing/Z1;

    new-instance p1, Lcom/google/android/gms/internal/play_billing/Y1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/Y1;-><init>(Lcom/google/android/gms/internal/play_billing/W1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    const-class v1, Lcom/android/billingclient/api/x;

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/x;->c(Lcom/google/android/gms/internal/play_billing/W1;)V

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/Y0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/Y0;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/V1;->x:Lcom/google/android/gms/internal/play_billing/S0;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/S0;->x(Lcom/google/android/gms/internal/play_billing/V1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/V1;->b(Lcom/google/android/gms/internal/play_billing/V1;)V

    :cond_1
    return-object p1
.end method
