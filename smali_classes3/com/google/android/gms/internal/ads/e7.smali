.class public final Lcom/google/android/gms/internal/ads/e7;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkx;


# virtual methods
.method public final a4(Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method
