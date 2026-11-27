.class public final Lcom/google/android/gms/internal/ads/k7;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzblg;


# virtual methods
.method public final e()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method
