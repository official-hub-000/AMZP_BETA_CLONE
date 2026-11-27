.class public final LT5/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/MediaContent;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbjj;

.field public final b:LN5/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbjj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN5/q;

    invoke-direct {v0}, LN5/q;-><init>()V

    iput-object v0, p0, LT5/k0;->b:LN5/q;

    iput-object p1, p0, LT5/k0;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    return-void
.end method


# virtual methods
.method public final a()LN5/q;
    .locals 2

    iget-object v0, p0, LT5/k0;->b:LN5/q;

    iget-object p0, p0, LT5/k0;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjj;->g()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjj;->g()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    invoke-virtual {v0, p0}, LN5/q;->b(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzbkg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, LT5/k0;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjj;->l()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, LT5/k0;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbjj;->m()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return p0
.end method
