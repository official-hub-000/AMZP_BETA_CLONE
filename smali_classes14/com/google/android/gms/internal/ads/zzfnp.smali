.class public final Lcom/google/android/gms/internal/ads/zzfnp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzb()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzb()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zzb()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->zze()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
