.class public final LT5/u0;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzdt;


# instance fields
.field public final n:LN5/p;


# direct methods
.method public constructor <init>(LN5/p;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LT5/u0;->n:LN5/p;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, LT5/u0;->n:LN5/p;

    invoke-virtual {p0}, LN5/p;->onVideoEnd()V

    return-void
.end method

.method public final f0(Z)V
    .locals 0

    iget-object p0, p0, LT5/u0;->n:LN5/p;

    invoke-virtual {p0, p1}, LN5/p;->onVideoMute(Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, LT5/u0;->n:LN5/p;

    invoke-virtual {p0}, LN5/p;->onVideoPlay()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, LT5/u0;->n:LN5/p;

    invoke-virtual {p0}, LN5/p;->onVideoStart()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LT5/u0;->n:LN5/p;

    invoke-virtual {p0}, LN5/p;->onVideoPause()V

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->f(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LT5/u0;->f0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LT5/u0;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LT5/u0;->i()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LT5/u0;->g()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LT5/u0;->h()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
