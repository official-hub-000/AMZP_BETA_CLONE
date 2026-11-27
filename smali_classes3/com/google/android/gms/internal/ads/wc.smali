.class public final Lcom/google/android/gms/internal/ads/wc;
.super LT5/M;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Sh;

.field public final B:Lcom/google/android/gms/internal/ads/L6;

.field public final C:Lcom/google/android/gms/internal/ads/nn;

.field public final D:Lcom/google/android/gms/internal/ads/Im;

.field public final E:Lcom/google/android/gms/internal/ads/V5;

.field public F:Z

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/zzcei;

.field public final u:Lcom/google/android/gms/internal/ads/bh;

.field public final v:Lcom/google/android/gms/internal/ads/zzeip;

.field public final w:Lcom/google/android/gms/internal/ads/rk;

.field public final x:Lcom/google/android/gms/internal/ads/Jh;

.field public final y:Lcom/google/android/gms/internal/ads/ga;

.field public final z:Lcom/google/android/gms/internal/ads/dh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/zzeip;Lcom/google/android/gms/internal/ads/rk;Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/ga;Lcom/google/android/gms/internal/ads/dh;Lcom/google/android/gms/internal/ads/Sh;Lcom/google/android/gms/internal/ads/L6;Lcom/google/android/gms/internal/ads/nn;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/V5;)V
    .locals 0

    invoke-direct {p0}, LT5/M;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wc;->u:Lcom/google/android/gms/internal/ads/bh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wc;->v:Lcom/google/android/gms/internal/ads/zzeip;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wc;->w:Lcom/google/android/gms/internal/ads/rk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wc;->x:Lcom/google/android/gms/internal/ads/Jh;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/wc;->y:Lcom/google/android/gms/internal/ads/ga;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/wc;->z:Lcom/google/android/gms/internal/ads/dh;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/wc;->A:Lcom/google/android/gms/internal/ads/Sh;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/wc;->B:Lcom/google/android/gms/internal/ads/L6;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/wc;->C:Lcom/google/android/gms/internal/ads/nn;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/wc;->D:Lcom/google/android/gms/internal/ads/Im;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/wc;->E:Lcom/google/android/gms/internal/ads/V5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wc;->F:Z

    return-void
.end method


# virtual methods
.method public final B3(Lcom/google/android/gms/ads/internal/client/zzff;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wc;->y:Lcom/google/android/gms/internal/ads/ga;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/da;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/da;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ba;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ba;->a(IJ)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->g0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ga;->f(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ga;->i:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final L0(Lcom/google/android/gms/ads/internal/client/zzda;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdzc;->zzb:Lcom/google/android/gms/internal/ads/zzdzc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->A:Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Sh;->d(Lcom/google/android/gms/ads/internal/client/zzda;Lcom/google/android/gms/internal/ads/zzdzc;)V

    return-void
.end method

.method public final X1(Lcom/google/android/gms/internal/ads/zzbpk;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->x:Lcom/google/android/gms/internal/ads/Jh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jh;->j:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jh;->e:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final Z3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->C3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    invoke-static {v0}, LW5/K;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v2, "NonagonMobileAdsSettingManager_AppId"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move-object v8, p2

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->x3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v1, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->G0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance p2, Lcom/google/android/gms/internal/ads/vc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/vc;-><init>(Lcom/google/android/gms/internal/ads/wc;Ljava/lang/Runnable;I)V

    move-object v10, p2

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    move-object v10, p1

    move v2, p2

    :goto_2
    if-eqz v2, :cond_4

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object v3, p1, LS5/k;->k:LS5/d;

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    const/4 v6, 0x1

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/wc;->C:Lcom/google/android/gms/internal/ads/nn;

    invoke-virtual/range {v3 .. v11}, LS5/d;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;ZLcom/google/android/gms/internal/ads/sa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/internal/ads/nn;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final declared-synchronized e()F
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->h:LW5/a;

    invoke-virtual {v0}, LW5/a;->a()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e0(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->x3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/wc;->C:Lcom/google/android/gms/internal/ads/nn;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->k:LS5/d;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    invoke-virtual/range {v1 .. v9}, LS5/d;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;ZLcom/google/android/gms/internal/ads/sa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/internal/ads/nn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->x:Lcom/google/android/gms/internal/ads/Jh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Jh;->q:Z

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->t8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/va;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->x:Lcom/google/android/gms/internal/ads/Jh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jh;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Z)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/so;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    const-string v1, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/so;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroid/os/RemoteException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wc;->F:Z

    if-eqz v0, :cond_0

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->E:Lcom/google/android/gms/internal/ads/V5;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/internal/ads/v6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/V5;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/V5;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    goto/16 :goto_2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v4, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/va;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->n:Landroid/content/Context;

    iget-object v1, v3, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/fe;->o(Landroid/content/Context;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/wc;->F:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->x:Lcom/google/android/gms/internal/ads/Jh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jh;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->w:Lcom/google/android/gms/internal/ads/rk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/qk;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/qk;-><init>(Lcom/google/android/gms/internal/ads/rk;I)V

    iget-object v1, v1, LW5/G;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/qk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/qk;-><init>(Lcom/google/android/gms/internal/ads/rk;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rk;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->y3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->z:Lcom/google/android/gms/internal/ads/dh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/ch;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/ch;-><init>(Lcom/google/android/gms/internal/ads/dh;I)V

    iget-object v2, v2, LW5/G;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/ch;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ch;-><init>(Lcom/google/android/gms/internal/ads/dh;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dh;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wc;->A:Lcom/google/android/gms/internal/ads/Sh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sh;->c()V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/uc;-><init>(Lcom/google/android/gms/internal/ads/wc;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->x9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/uc;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/uc;-><init>(Lcom/google/android/gms/internal/ads/wc;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/uc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/uc;-><init>(Lcom/google/android/gms/internal/ads/wc;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l3(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->h:LW5/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v0, LW5/a;->b:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->w:Lcom/google/android/gms/internal/ads/rk;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/rk;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final n2(Lcom/google/android/gms/internal/ads/zzbsv;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->D:Lcom/google/android/gms/internal/ads/Im;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Im;->t(Lcom/google/android/gms/internal/ads/zzbsv;)V

    return-void
.end method

.method public final declared-synchronized s4(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->h:LW5/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v0, LW5/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized u()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->h:LW5/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v0, LW5/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final x3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "Wrapped context is null. Failed to open debug menu."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p0, "Context is null. Failed to open debug menu."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LW5/i;

    invoke-direct {v0, p1}, LW5/i;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LW5/i;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wc;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iput-object p0, v0, LW5/i;->e:Ljava/lang/String;

    invoke-virtual {v0}, LW5/i;->b()V

    return-void
.end method
