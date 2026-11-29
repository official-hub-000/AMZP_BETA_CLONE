.class public final LT5/w0;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzbk;


# instance fields
.field public final n:LN5/t;

.field public final t:Lcom/google/android/gms/internal/ads/N7;


# direct methods
.method public constructor <init>(LN5/t;Lcom/google/android/gms/internal/ads/N7;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoadCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT5/w0;->n:LN5/t;

    iput-object p2, p0, LT5/w0;->t:Lcom/google/android/gms/internal/ads/N7;

    return-void
.end method


# virtual methods
.method public final u3(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, LT5/w0;->n:LN5/t;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->a0()LN5/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/t;->onAdFailedToLoad(LN5/l;)V

    :cond_0
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LT5/w0;->u3(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LT5/w0;->zzc()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, LT5/w0;->n:LN5/t;

    if-eqz v0, :cond_0

    iget-object p0, p0, LT5/w0;->t:Lcom/google/android/gms/internal/ads/N7;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LN5/t;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
