.class public final LT5/s0;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdd;


# instance fields
.field public final n:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT5/s0;->n:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, LT5/s0;->n:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;->d()V

    :cond_0
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LT5/s0;->e()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
