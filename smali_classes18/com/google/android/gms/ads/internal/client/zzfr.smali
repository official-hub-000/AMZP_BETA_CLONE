.class public final synthetic Lcom/google/android/gms/ads/internal/client/zzfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbxc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfr;->zza:Lcom/google/android/gms/internal/ads/zzbxc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzfr;->zza:Lcom/google/android/gms/internal/ads/zzbxc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbxc;->zze(I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
