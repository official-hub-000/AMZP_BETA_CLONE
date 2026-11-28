.class public final Lcom/google/android/gms/internal/ads/zzbyi;
.super Lcom/google/android/gms/internal/ads/zzbyp;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zze:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzhha;

.field public final zzj:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzbyo;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbyp;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzj:Lcom/google/android/gms/common/util/Clock;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhgs;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zza:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhgs;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzb:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyc;->zza(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->zzc(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzc:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhgs;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzd:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzhgs;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhgr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zze:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbye;->zza(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbye;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->zzc(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzf:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;->zzc(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzg:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzbyu;->zza(Lcom/google/android/gms/internal/ads/zzhha;Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzbyu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgq;->zzc(Lcom/google/android/gms/internal/ads/zzhha;)Lcom/google/android/gms/internal/ads/zzhha;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzh:Lcom/google/android/gms/internal/ads/zzhha;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzbyf;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzf:Lcom/google/android/gms/internal/ads/zzhha;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbyf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbyd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyi;->zzj:Lcom/google/android/gms/common/util/Clock;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbyf;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzbyd;)V

    return-object v2
.end method
