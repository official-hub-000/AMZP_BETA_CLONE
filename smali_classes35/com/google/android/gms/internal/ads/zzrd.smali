.class public final Lcom/google/android/gms/internal/ads/zzrd;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzz;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:Lcom/google/android/gms/internal/ads/zzck;

.field public final zzj:Z

.field public final zzk:Z

.field public final zzl:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrd;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzf:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzh:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzi:Lcom/google/android/gms/internal/ads/zzck;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzqi;
    .locals 9

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzqi;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzf:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    const/4 v6, 0x0

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzrd;->zzh:I

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(IIIZZI)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
