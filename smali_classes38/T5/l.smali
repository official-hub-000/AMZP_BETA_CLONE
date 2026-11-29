.class public final LT5/l;
.super LT5/n;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/l8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/l;->b:Landroid/content/Context;

    iput-object p2, p0, LT5/l;->c:Ljava/lang/String;

    iput-object p3, p0, LT5/l;->d:Lcom/google/android/gms/internal/ads/l8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LT5/l;->b:Landroid/content/Context;

    const-string v0, "rewarded"

    invoke-static {p0, v0}, LT5/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, LT5/r0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/K9;-><init>()V

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzce;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object v1, p0, LT5/l;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LT5/l;->d:Lcom/google/android/gms/internal/ads/l8;

    const v2, 0xe52bf80

    iget-object p0, p0, LT5/l;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzce;->t0(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;I)Lcom/google/android/gms/internal/ads/zzcan;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LT5/l;->c:Ljava/lang/String;

    iget-object v1, p0, LT5/l;->d:Lcom/google/android/gms/internal/ads/l8;

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, LT5/l;->b:Landroid/content/Context;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    if-nez p0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/N9;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/google/android/gms/internal/ads/N9;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/N9;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v4, v6}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v5, v2, v0, v1}, Lcom/google/android/gms/internal/ads/N9;->v4(Lcom/google/android/gms/dynamic/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcan;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/J9;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/J9;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method
