.class public final Lcom/google/android/gms/internal/ads/zzbzk;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzbzl;

.field public zzb:J

.field public zzc:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbzl;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:J

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:J

    return-wide v0
.end method

.method public final zzb()Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "topen"

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "tclose"

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v3
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->zzb(Lcom/google/android/gms/internal/ads/zzbzl;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:J

    return-void
.end method

.method public final zzd()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Lcom/google/android/gms/internal/ads/zzbzl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->zzb(Lcom/google/android/gms/internal/ads/zzbzl;)Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    return-void
.end method
