.class public final Lcom/google/android/gms/internal/ads/Mg;
.super LN5/p;


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/Jf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mg;->b:Lcom/google/android/gms/internal/ads/Jf;

    return-void
.end method


# virtual methods
.method public final onVideoEnd()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mg;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdq;->h()Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzdt;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_1
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method public final onVideoPause()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mg;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdq;->h()Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzdt;->i()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_1
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method

.method public final onVideoStart()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mg;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdq;->h()Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzdt;->h()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    return-void

    :catch_1
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method
