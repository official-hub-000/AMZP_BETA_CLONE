.class public final LT5/J;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzcl;


# virtual methods
.method public final getAdapterCreator()Lcom/google/android/gms/internal/ads/zzbsv;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l8;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbsv;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzen;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzen;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzen;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
