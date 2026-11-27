.class public final Lcom/google/android/gms/internal/ads/Y8;
.super Lb6/a;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzblj;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/gms/internal/ads/X8;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzblj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y8;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->z()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/O6;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y8;->b:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/gms/internal/ads/X8;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->u()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, LT5/i0;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcw;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Y8;->d:Ljava/util/ArrayList;

    new-instance v3, LX3/a;

    invoke-direct {v3, v1}, LX3/a;-><init>(Lcom/google/android/gms/ads/internal/client/zzcw;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_5
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->l()Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/X8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :cond_6
    :goto_4
    move-object v1, v0

    goto :goto_5

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_4

    :goto_5
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Y8;->c:Lcom/google/android/gms/internal/ads/X8;

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->h()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->h()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjf;->i()Ljava/lang/String;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    :try_start_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_6
    :try_start_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjf;->g()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_8

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/O6;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    if-eqz v1, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/X8;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    :try_start_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    :catch_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_9
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->p()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->q()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->r()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LT5/k0;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->k()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, LT5/k0;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->k()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p0

    invoke-direct {v1, p0}, LT5/k0;-><init>(Lcom/google/android/gms/internal/ads/zzbjj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    return-object v0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-object v0
.end method

.method public final e()Ljava/lang/Double;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzblj;->e()D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-object v0
.end method

.method public final setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y8;->a:Lcom/google/android/gms/internal/ads/zzblj;

    new-instance v0, LT5/t0;

    invoke-direct {v0, p1}, LT5/t0;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzblj;->M0(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-void
.end method
