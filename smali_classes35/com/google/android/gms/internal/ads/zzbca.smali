.class public final Lcom/google/android/gms/internal/ads/zzbca;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/io/InputStream;

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:J

.field public final zze:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbca;->zza:Ljava/io/InputStream;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzc:Z

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzd:J

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzbca;->zze:Z

    return-void
.end method

.method public static zzb(Ljava/io/InputStream;ZZJZ)Lcom/google/android/gms/internal/ads/zzbca;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbca;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbca;-><init>(Ljava/io/InputStream;ZZJZ)V

    return-object v0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzd:J

    return-wide v0
.end method

.method public final zzc()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbca;->zza:Ljava/io/InputStream;

    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzb:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbca;->zze:Z

    return v0
.end method

.method public final zzf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbca;->zzc:Z

    return v0
.end method
