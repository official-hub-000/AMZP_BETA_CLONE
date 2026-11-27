.class public final Lcom/google/android/gms/internal/ads/i7;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbld;


# virtual methods
.method public final o0(Lcom/google/android/gms/dynamic/a;)Z
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return p1
.end method
