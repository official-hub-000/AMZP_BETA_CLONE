.class public final synthetic Lcom/google/android/gms/internal/ads/Dk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdba;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/zk;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzbpy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/zzbpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dk;->n:Lcom/google/android/gms/internal/ads/zk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dk;->t:Lcom/google/android/gms/internal/ads/zzbpy;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dk;->n:Lcom/google/android/gms/internal/ads/zk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zk;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    const-string v0, "#007 Could not call remote method."

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dk;->t:Lcom/google/android/gms/internal/ads/zzbpy;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbpy;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    :try_start_1
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbpy;->B(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void
.end method
