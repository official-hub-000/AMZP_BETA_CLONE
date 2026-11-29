.class public final LT5/r;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzci;


# instance fields
.field public final n:LN5/k;


# direct methods
.method public constructor <init>(LN5/k;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT5/r;->n:LN5/k;

    return-void
.end method


# virtual methods
.method public final a0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, LT5/r;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->V()LN5/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/k;->onAdFailedToShowFullScreenContent(LN5/b;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LT5/r;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, LT5/r;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, LT5/r;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LT5/r;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LT5/r;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LT5/r;->zzc()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LT5/r;->f()V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LT5/r;->a0(Lcom/google/android/gms/ads/internal/client/zze;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final zzc()V
    .locals 0

    iget-object p0, p0, LT5/r;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method
