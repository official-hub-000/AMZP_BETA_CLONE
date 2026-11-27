.class public final Lcom/google/android/gms/internal/ads/o7;
.super Lcom/google/android/gms/internal/ads/g7;


# instance fields
.field public final n:Lcom/google/ads/mediation/e;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/g7;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o7;->n:Lcom/google/ads/mediation/e;

    return-void
.end method


# virtual methods
.method public final t2(Lcom/google/android/gms/internal/ads/zzblj;)V
    .locals 10

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LN5/q;

    invoke-direct {v2}, LN5/q;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->z()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/os/IBinder;

    if-nez v6, :cond_2

    :cond_1
    move-object v7, v4

    goto :goto_1

    :cond_2
    invoke-interface {v6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzbjm;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbjm;

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/S6;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/S6;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v7, :cond_0

    new-instance v6, Lcom/google/android/gms/internal/ads/T6;

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/T6;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_4
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->u()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/os/IBinder;

    invoke-static {v6}, LT5/i0;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcw;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_5

    new-instance v7, LX3/a;

    invoke-direct {v7, v6}, LX3/a;-><init>(Lcom/google/android/gms/ads/internal/client/zzcw;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_7
    :try_start_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->l()Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v5, Lcom/google/android/gms/internal/ads/T6;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/T6;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :cond_8
    :goto_4
    move-object v5, v4

    goto :goto_5

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->h()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->h()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbjf;->i()Ljava/lang/String;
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
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbjf;->g()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/os/IBinder;

    if-eqz v8, :cond_a

    check-cast v7, Landroid/os/IBinder;

    if-nez v7, :cond_b

    :cond_a
    move-object v8, v4

    goto :goto_8

    :cond_b
    invoke-interface {v7, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/gms/internal/ads/zzbjm;

    if-eqz v9, :cond_c

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbjm;

    goto :goto_8

    :cond_c
    new-instance v8, Lcom/google/android/gms/internal/ads/S6;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/S6;-><init>(Landroid/os/IBinder;)V

    :goto_8
    if-eqz v8, :cond_9

    new-instance v7, Lcom/google/android/gms/internal/ads/T6;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/T6;-><init>(Lcom/google/android/gms/internal/ads/zzbjm;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

    :cond_d
    :goto_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o7;->n:Lcom/google/ads/mediation/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/ads/mediation/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v0, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    :try_start_8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->r()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_a

    :catch_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v3, v4

    :goto_a
    iput-object v3, v0, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/ads/mediation/a;->b:Ljava/util/ArrayList;

    :try_start_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->p()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_b

    :catch_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v1, v4

    :goto_b
    iput-object v1, v0, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/ads/mediation/a;->d:Lcom/google/android/gms/internal/ads/T6;

    :try_start_a
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->q()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_c

    :catch_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v1, v4

    :goto_c
    iput-object v1, v0, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    :try_start_b
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->o()Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_d

    :catch_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v1, v4

    :goto_d
    iput-object v1, v0, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    :try_start_c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->e()D

    move-result-wide v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v1, v5, v7

    if-nez v1, :cond_e

    :goto_e
    move-object v1, v4

    goto :goto_f

    :cond_e
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_f

    :catch_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_e

    :goto_f
    iput-object v1, v0, Lcom/google/ads/mediation/a;->g:Ljava/lang/Double;

    :try_start_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->N()Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_10

    :catch_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v1, v4

    :goto_10
    iput-object v1, v0, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    :try_start_e
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->v()Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_11

    :catch_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v1, v4

    :goto_11
    iput-object v1, v0, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    :try_start_f
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->m()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_d

    goto :goto_12

    :catch_d
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_f
    :goto_12
    iput-object v4, v0, Lcom/google/ads/mediation/a;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/ads/mediation/a;->m:Z

    iput-boolean v1, v0, Lcom/google/ads/mediation/a;->n:Z

    :try_start_10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->g()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzblj;->g()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p1

    invoke-virtual {v2, p1}, LN5/q;->b(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_e

    goto :goto_13

    :catch_e
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_10
    :goto_13
    iput-object v2, v0, Lcom/google/ads/mediation/a;->j:LN5/q;

    iget-object p1, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    iget-object p0, p0, Lcom/google/ads/mediation/e;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->k(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/ads/mediation/a;)V

    return-void
.end method
