.class public final LT5/a;
.super LT5/n;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/ads/AdActivity;

.field public final synthetic c:LT5/m;


# direct methods
.method public constructor <init>(LT5/m;Lcom/google/android/gms/ads/AdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT5/a;->b:Lcom/google/android/gms/ads/AdActivity;

    iput-object p1, p0, LT5/a;->c:LT5/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LT5/a;->b:Lcom/google/android/gms/ads/AdActivity;

    const-string v0, "ad_overlay"

    invoke-static {p0, v0}, LT5/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzce;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, LT5/a;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzce;->q0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Lcom/google/android/gms/internal/ads/zzbwt;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LT5/a;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->m9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    iget-object p0, p0, LT5/a;->c:LT5/m;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const-string v4, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    sget v5, Lcom/google/android/gms/internal/ads/h9;->n:I

    if-nez v4, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/zzbww;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbww;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/g9;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/g9;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzbww;->w3(Lcom/google/android/gms/dynamic/a;)Landroid/os/IBinder;

    move-result-object v1

    sget v4, Lcom/google/android/gms/internal/ads/f9;->n:I

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/internal/ads/zzbwt;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbwt;

    return-object v2

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/e9;-><init>(Landroid/os/IBinder;)V

    return-object v2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    iput-object v0, p0, LT5/m;->f:Ljava/lang/Object;

    const-string p0, "ClientApiBroker.createAdOverlay"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, LT5/m;->e:Ljava/lang/Object;

    check-cast p0, LT5/l0;

    const/4 v1, 0x5

    :try_start_3
    new-instance v4, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LJ4/c;->f(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbww;

    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/zzbww;->w3(Lcom/google/android/gms/dynamic/a;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/zzbwt;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwt;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/e9;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/e9;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_3

    :catch_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_3
    return-object v3
.end method
