.class public final Lcom/google/android/gms/internal/ads/l9;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzccq;


# instance fields
.field public final synthetic n:Ly4/b;


# direct methods
.method public constructor <init>(Ly4/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->n:Ly4/b;

    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l9;->n:Ly4/b;

    invoke-virtual {p0, p1}, Ly4/b;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ld6/a;

    new-instance p3, LT5/j0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, LT5/j0;->a:Ljava/lang/String;

    invoke-direct {p1, p3}, Ld6/a;-><init>(LT5/j0;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l9;->n:Ly4/b;

    invoke-virtual {p0, p1}, Ly4/b;->onSuccess(Ld6/a;)V

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/l9;->m1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/l9;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
