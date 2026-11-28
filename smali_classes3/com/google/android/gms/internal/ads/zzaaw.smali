.class public final Lcom/google/android/gms/internal/ads/zzaaw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacm;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zztf;

.field public final synthetic zzb:I

.field public final synthetic zzc:J

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzaba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaba;Lcom/google/android/gms/internal/ads/zztf;IJ)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zza:Lcom/google/android/gms/internal/ads/zztf;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzb:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzc:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzd:Lcom/google/android/gms/internal/ads/zzaba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzd:Lcom/google/android/gms/internal/ads/zzaba;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zza:Lcom/google/android/gms/internal/ads/zztf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzb:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzc:J

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaba;->zzam(Lcom/google/android/gms/internal/ads/zztf;IJJ)V

    return-void
.end method

.method public final zzb()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzd:Lcom/google/android/gms/internal/ads/zzaba;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zza:Lcom/google/android/gms/internal/ads/zztf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzb:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zzc:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaba;->zzas(Lcom/google/android/gms/internal/ads/zztf;IJ)V

    return-void
.end method
