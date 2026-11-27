.class public abstract Lcom/google/android/gms/internal/ads/Q6;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjf;


# direct methods
.method public static v4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbjf;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbjf;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbjf;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/P6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/P6;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N6;->u:Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N6;->n:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
