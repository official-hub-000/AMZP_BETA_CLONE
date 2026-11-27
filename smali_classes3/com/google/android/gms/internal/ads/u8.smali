.class public final Lcom/google/android/gms/internal/ads/u8;
.super LG6/a;


# virtual methods
.method public final v4()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, LC/a;->e(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    return-object p0
.end method
