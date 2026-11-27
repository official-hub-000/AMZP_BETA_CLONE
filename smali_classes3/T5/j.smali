.class public final LT5/j;
.super LT5/n;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LT5/m;


# direct methods
.method public constructor <init>(LT5/m;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT5/j;->b:Landroid/content/Context;

    iput-object p1, p0, LT5/j;->c:LT5/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LT5/j;->b:Landroid/content/Context;

    const-string v0, "mobile_ads_settings"

    invoke-static {p0, v0}, LT5/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, LT5/p0;

    invoke-direct {p0}, LT5/M;-><init>()V

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzce;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, LT5/j;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const p0, 0xe52bf80

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/internal/client/zzce;->b0(Lcom/google/android/gms/dynamic/IObjectWrapper;I)Lcom/google/android/gms/ads/internal/client/zzco;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LT5/j;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->m9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0xe52bf80

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    iget-object p0, p0, LT5/j;->c:LT5/m;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    const-string v7, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, LT5/N;

    if-eqz v8, :cond_1

    check-cast v7, LT5/N;

    goto :goto_0

    :cond_1
    new-instance v7, LT5/N;

    invoke-direct {v7, v6}, LT5/N;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v7}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v6, v3}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzco;

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_3
    new-instance v1, LT5/L;

    invoke-direct {v1, v2}, LT5/L;-><init>(Landroid/os/IBinder;)V

    return-object v1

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
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    iput-object v0, p0, LT5/m;->f:Ljava/lang/Object;

    const-string p0, "ClientApiBroker.getMobileAdsSettingsManager"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, LT5/m;->c:Ljava/lang/Object;

    check-cast p0, LT5/l0;

    :try_start_3
    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LJ4/c;->f(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT5/N;

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v3}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzco;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_6
    new-instance p0, LT5/L;

    invoke-direct {p0, v0}, LT5/L;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_3
    return-object v5
.end method
