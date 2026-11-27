.class public final LT5/x0;
.super LJ4/c;


# instance fields
.field public u:Lcom/google/android/gms/internal/ads/zzbxy;


# virtual methods
.method public final synthetic e(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, LT5/D;

    if-eqz v0, :cond_1

    check-cast p0, LT5/D;

    return-object p0

    :cond_1
    new-instance p0, LT5/D;

    invoke-direct {p0, p1}, LT5/D;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->m9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, LT5/D;

    if-eqz v5, :cond_1

    check-cast v3, LT5/D;

    :goto_0
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    goto :goto_1

    :cond_1
    new-instance v3, LT5/D;

    invoke-direct {v3, v0}, LT5/D;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual/range {v3 .. v8}, LT5/D;->v4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;I)Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p4, :cond_3

    check-cast p3, Lcom/google/android/gms/ads/internal/client/zzbu;

    return-object p3

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_3
    new-instance p3, LT5/B;

    invoke-direct {p3, p2}, LT5/B;-><init>(Landroid/os/IBinder;)V

    return-object p3

    :catch_1
    move-exception v0

    move-object p2, v0

    new-instance p3, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw p3
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object p1

    iput-object p1, p0, LT5/x0;->u:Lcom/google/android/gms/internal/ads/zzbxy;

    const-string p0, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "#007 Could not call remote method."

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2

    :cond_4
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    :try_start_3
    new-instance v4, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LJ4/c;->f(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LT5/D;

    invoke-virtual/range {v3 .. v8}, LT5/D;->v4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_3
    return-object v2

    :cond_5
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    return-object p1

    :cond_6
    new-instance p1, LT5/B;

    invoke-direct {p1, p0}, LT5/B;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    const/4 p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-object v2
.end method
