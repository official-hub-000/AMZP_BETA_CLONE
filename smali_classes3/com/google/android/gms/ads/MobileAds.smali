.class public Lcom/google/android/gms/ads/MobileAds;
.super Ljava/lang/Object;


# static fields
.field public static final ERROR_DOMAIN:Ljava/lang/String; = "com.google.android.gms.ads"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v0

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    if-nez v2, :cond_0

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->b:LT5/m;

    new-instance v3, LT5/j;

    invoke-direct {v3, v2, p0}, LT5/j;-><init>(LT5/m;Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, p0, v2}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzco;

    iput-object p0, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object p0, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzco;->h()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, "Unable to disable mediation adapter initialization."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b()LN5/o;
    .locals 6

    invoke-static {}, LT5/h0;->a()LT5/h0;

    const-string v0, "23.0.0"

    const-string v1, "\\."

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    new-instance v0, LN5/o;

    invoke-direct {v0, v3, v3, v3}, LN5/o;-><init>(III)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, LN5/o;

    aget-object v2, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v4, v0}, LN5/o;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, LN5/o;

    invoke-direct {v0, v3, v3, v3}, LN5/o;-><init>(III)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v0

    iget-object v1, v0, LT5/h0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LT5/h0;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, v0, LT5/h0;->d:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, LT5/h0;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    if-nez v2, :cond_2

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->b:LT5/m;

    new-instance v3, LT5/j;

    invoke-direct {v3, v2, p0}, LT5/j;-><init>(LT5/m;Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, p0, v2}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzco;

    iput-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    :cond_2
    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    new-instance v3, LT5/g0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LT5/g0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzco;->X1(Lcom/google/android/gms/internal/ads/zzbpk;)V

    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    new-instance v3, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzco;->n2(Lcom/google/android/gms/internal/ads/zzbsv;)V

    iget-object v2, v0, LT5/h0;->g:LN5/m;

    iget v3, v2, LN5/m;->a:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v3, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzff;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/internal/client/zzff;-><init>(LN5/m;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/client/zzco;->B3(Lcom/google/android/gms/ads/internal/client/zzff;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    const/4 v2, 0x5

    :try_start_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/r6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->J9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Initializing on bg thread"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/za;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, LT5/f0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, LT5/f0;-><init>(LT5/h0;Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/r6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->J9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LT5/f0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, v4}, LT5/f0;-><init>(LT5/h0;Landroid/content/Context;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    const-string v2, "Initializing on calling thread"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LT5/h0;->b(Landroid/content/Context;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static d(Z)V
    .locals 4

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v0

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "MobileAds.initialize() must be called prior to setting app muted state."

    invoke-static {v2, v3}, Lq6/q;->l(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzco;->s4(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static e(LN5/m;)V
    .locals 4

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LT5/h0;->g:LN5/m;

    iput-object p0, v0, LT5/h0;->g:LN5/m;

    iget-object v0, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget v2, v2, LN5/m;->a:I

    iget v3, p0, LN5/m;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzff;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/client/zzff;-><init>(LN5/m;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzco;->B3(Lcom/google/android/gms/ads/internal/client/zzff;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static setPlugin(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    invoke-static {}, LT5/h0;->a()LT5/h0;

    move-result-object v0

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "MobileAds.initialize() must be called prior to setting the plugin."

    invoke-static {v2, v3}, Lq6/q;->l(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzco;->h0(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
