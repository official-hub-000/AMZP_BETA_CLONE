.class public final Lcom/google/android/gms/internal/ads/D4;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbam;


# instance fields
.field public final n:LP5/a;


# direct methods
.method public constructor <init>(LP5/a;Ljava/lang/String;)V
    .locals 0

    const-string p2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D4;->n:LP5/a;

    return-void
.end method


# virtual methods
.method public final F2(Lcom/google/android/gms/internal/ads/zzbaj;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D4;->n:LP5/a;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/E4;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/E4;-><init>(Lcom/google/android/gms/internal/ads/zzbaj;)V

    invoke-virtual {p0, v0}, LN5/t;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H3(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D4;->n:LP5/a;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->a0()LN5/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/t;->onAdFailedToLoad(LN5/l;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/D4;->H3(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbaj;

    if-eqz v3, :cond_4

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbaj;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/G4;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/D4;->F2(Lcom/google/android/gms/internal/ads/zzbaj;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
