.class public final LT5/t0;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdg;


# instance fields
.field public final n:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT5/t0;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-void
.end method

.method public static v4(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzdg;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzdg;

    return-object v0

    :cond_1
    new-instance v0, LT5/V;

    invoke-direct {v0, p0}, LT5/V;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget-object p0, p0, LT5/t0;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t3(Lcom/google/android/gms/ads/internal/client/zzs;)V
    .locals 4

    iget-object p0, p0, LT5/t0;->n:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zzs;->t:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzs;->u:Ljava/lang/String;

    iget-wide v2, p1, Lcom/google/android/gms/ads/internal/client/zzs;->v:J

    new-instance p1, LN5/i;

    invoke-direct {p1, v0, v1, v2, v3}, LN5/i;-><init>(ILjava/lang/String;J)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/OnPaidEventListener;->onPaidEvent(LN5/i;)V

    :cond_0
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LT5/t0;->f()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzs;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LT5/t0;->t3(Lcom/google/android/gms/ads/internal/client/zzs;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
