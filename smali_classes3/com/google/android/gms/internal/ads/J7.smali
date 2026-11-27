.class public final Lcom/google/android/gms/internal/ads/J7;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpk;


# virtual methods
.method public final A1(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method
