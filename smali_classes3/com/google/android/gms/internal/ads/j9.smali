.class public final Lcom/google/android/gms/internal/ads/j9;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbxi;


# virtual methods
.method public final C0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method
