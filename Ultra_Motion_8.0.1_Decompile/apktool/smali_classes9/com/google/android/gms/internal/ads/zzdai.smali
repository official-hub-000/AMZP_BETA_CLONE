.class final synthetic Lcom/google/android/gms/internal/ads/zzdai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdaj;

.field private final synthetic zzb:Lcom/google/common/util/concurrent/Xo;

.field private final synthetic zzc:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdaj;Lcom/google/common/util/concurrent/Xo;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdai;->zza:Lcom/google/android/gms/internal/ads/zzdaj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdai;->zzb:Lcom/google/common/util/concurrent/Xo;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdai;->zzc:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdai;->zza:Lcom/google/android/gms/internal/ads/zzdaj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdai;->zzb:Lcom/google/common/util/concurrent/Xo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdai;->zzc:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdaj;->zzc(Lcom/google/common/util/concurrent/Xo;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzbzu;

    move-result-object v0

    return-object v0
.end method
