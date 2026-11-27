.class public final synthetic LX5/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/mh;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX5/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/c;->t:Ljava/lang/Object;

    iput-object p2, p0, LX5/c;->v:Ljava/lang/Object;

    iput-object p3, p0, LX5/c;->u:Ljava/lang/Object;

    iput-object p4, p0, LX5/c;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcf;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX5/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/c;->w:Ljava/lang/Object;

    iput-object p2, p0, LX5/c;->t:Ljava/lang/Object;

    iput-object p3, p0, LX5/c;->v:Ljava/lang/Object;

    iput-object p4, p0, LX5/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX5/c;->n:I

    iput-object p1, p0, LX5/c;->t:Ljava/lang/Object;

    iput-object p2, p0, LX5/c;->u:Ljava/lang/Object;

    iput-object p3, p0, LX5/c;->v:Ljava/lang/Object;

    iput-object p4, p0, LX5/c;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX5/c;->n:I

    iput-object p1, p0, LX5/c;->w:Ljava/lang/Object;

    iput-object p2, p0, LX5/c;->t:Ljava/lang/Object;

    iput-object p3, p0, LX5/c;->u:Ljava/lang/Object;

    iput-object p4, p0, LX5/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LX5/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, LN5/g;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, Lf6/b;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/W9;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/W9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LN5/g;->a:LT5/c0;

    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/W9;->c(LT5/c0;Lf6/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "RewardedInterstitialAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, LN5/g;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, Le6/b;

    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/R9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LN5/g;->a:LT5/c0;

    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/R9;->d(LT5/c0;Le6/b;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "RewardedAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, LO5/b;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, Le6/b;

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/R9;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/R9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LN5/g;->a:LT5/c0;

    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/R9;->d(LT5/c0;Le6/b;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "RewardedAd.loadAdManager"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v0, LN5/g;

    new-instance v1, Lcom/google/android/gms/internal/ads/m9;

    iget-object v0, v0, LN5/g;->a:LT5/c0;

    iget-object v2, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast v2, Ly4/b;

    iget-object v3, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/AdFormat;

    iget-object p0, p0, LX5/c;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v0, v4}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/m9;->C(Ly4/b;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v2

    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LX5/c;->v:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v5

    new-instance v1, LJ6/L;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LJ6/L;-><init>(Lcom/google/android/gms/measurement/internal/D0;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX5/c;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object v0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    const/4 v3, 0x0

    :try_start_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v4, :cond_0

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/measurement/internal/V0;->z(Lcom/google/android/gms/internal/measurement/zzcf;[B)V

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v5, p0, LX5/c;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object p0, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v4, v5, p0}, Lcom/google/android/gms/measurement/internal/zzej;->g4(Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/measurement/internal/V0;->z(Lcom/google/android/gms/internal/measurement/zzcf;[B)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    :try_start_5
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v0, p0, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/measurement/internal/V0;->z(Lcom/google/android/gms/internal/measurement/zzcf;[B)V

    :goto_3
    return-void

    :goto_4
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/V0;->z(Lcom/google/android/gms/internal/measurement/zzcf;[B)V

    throw p0

    :pswitch_5
    iget-object v0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v2

    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object v0, p0, LX5/c;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object p0, p0, LX5/c;->u:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    sget-object v1, Ln6/c;->b:Ln6/c;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v1, v6, v0}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, v5, v0}, Lcom/google/android/gms/measurement/internal/V0;->z(Lcom/google/android/gms/internal/measurement/zzcf;[B)V

    goto :goto_5

    :cond_1
    new-instance v1, LX5/c;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, LX5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :pswitch_6
    iget-object v0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v2

    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, LX5/c;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v6

    new-instance v1, LJ6/L;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LJ6/L;-><init>(Lcom/google/android/gms/measurement/internal/D0;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    check-cast v0, Lc6/b;

    iget-object v1, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mh;

    iget-object v0, v0, Lc6/b;->F:Lc6/i;

    invoke-virtual {v0, v1, v2, p0}, Lc6/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mh;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sh;

    iget-object v1, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mh;

    iget-object v2, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, [Landroid/util/Pair;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sh;->a:Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    const-string v3, "action"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_7

    :cond_3
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_7
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_7

    aget-object v5, p0, v4

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_9

    :cond_5
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_7
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/sh;->a(Ljava/util/Map;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    check-cast v0, Lc6/i;

    iget-object v1, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mh;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    const-string v3, "to"

    invoke-virtual {v0, v1, v2, v3}, Lc6/i;->c(Lcom/google/android/gms/internal/ads/mh;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v2, "of"

    invoke-virtual {v0, v1, p0, v2}, Lc6/i;->c(Lcom/google/android/gms/internal/ads/mh;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX5/c;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX5/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX5/c;->v:Ljava/lang/Object;

    check-cast v2, LN5/g;

    iget-object p0, p0, LX5/c;->w:Ljava/lang/Object;

    check-cast p0, LX5/b;

    :try_start_6
    new-instance v3, Lcom/google/android/gms/internal/ads/N7;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/N7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LN5/g;->a:LT5/c0;

    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/N7;->d(LT5/c0;LN5/t;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    const-string v1, "InterstitialAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
