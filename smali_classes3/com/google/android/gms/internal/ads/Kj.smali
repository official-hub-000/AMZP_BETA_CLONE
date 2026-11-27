.class public final Lcom/google/android/gms/internal/ads/Kj;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbum;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/lj;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Aj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Aj;Lcom/google/android/gms/internal/ads/lj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->t:Lcom/google/android/gms/internal/ads/Aj;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/lj;

    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/lj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cj;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Cj;->A0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/lj;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->t(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p1, Lcom/google/android/gms/internal/ads/Cj;

    invoke-virtual {p1, v3, p0}, Lcom/google/android/gms/internal/ads/Cj;->w0(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbtk;

    if-eqz v3, :cond_4

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtk;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/v8;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/v8;-><init>(Landroid/os/IBinder;)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->t:Lcom/google/android/gms/internal/ads/Aj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Aj;->d:Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/lj;->c:Lcom/google/android/gms/internal/ads/k4;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cj;->p()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
