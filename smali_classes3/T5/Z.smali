.class public final LT5/Z;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdq;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lcom/google/android/gms/ads/internal/client/zzdt;
    .locals 3

    const/16 v0, 0xb

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/zzdt;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzdt;

    goto :goto_0

    :cond_1
    new-instance v1, LT5/b0;

    invoke-direct {v1, v0}, LT5/b0;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final i()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0(Z)V
    .locals 2

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final v0(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method
