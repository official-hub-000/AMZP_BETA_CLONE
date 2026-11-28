.class public final Lcom/google/android/gms/internal/ads/zzbyh;
.super Ljava/lang/Object;


# instance fields
.field public zza:Landroid/content/Context;

.field public zzb:Lcom/google/android/gms/common/util/Clock;

.field public zzc:Lcom/google/android/gms/ads/internal/util/zzg;

.field public zzd:Lcom/google/android/gms/internal/ads/zzbyo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/util/zzg;)Lcom/google/android/gms/internal/ads/zzbyh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    return-object p0
.end method

.method public final zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyh;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/common/util/Clock;)Lcom/google/android/gms/internal/ads/zzbyh;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzb:Lcom/google/android/gms/common/util/Clock;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbyo;)Lcom/google/android/gms/internal/ads/zzbyh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzd:Lcom/google/android/gms/internal/ads/zzbyo;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzbyp;
    .locals 5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zza:Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzb:Lcom/google/android/gms/common/util/Clock;

    const-class v0, Lcom/google/android/gms/common/util/Clock;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    const-class v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzd:Lcom/google/android/gms/internal/ads/zzbyo;

    const-class v0, Lcom/google/android/gms/internal/ads/zzbyo;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgz;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbyi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zza:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzb:Lcom/google/android/gms/common/util/Clock;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyh;->zzd:Lcom/google/android/gms/internal/ads/zzbyo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbyi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzbyo;)V

    return-object v4
.end method
