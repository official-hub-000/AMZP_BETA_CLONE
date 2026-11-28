.class public final Lcom/google/android/gms/internal/ads/zzfom;
.super Lcom/google/android/gms/internal/ads/zzfoj;


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Z

.field public zzc:Z

.field public zzd:J

.field public zze:J

.field public zzf:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfoj;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfom;->zza:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null clientVersion"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 1

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zzc(Z)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 1

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzc:Z

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zze(J)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 2

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zze:J

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zzf(J)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 2

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzd:J

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zzg(Z)Lcom/google/android/gms/internal/ads/zzfoj;
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzb:Z

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzfok;
    .locals 11

    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfom;->zza:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zza:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, " clientVersion"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, " shouldGetAdvertisingId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const-string v0, " isGooglePlayServicesAvailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    const-string v0, " enableQuerySignalsTimeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_5

    const-string v0, " querySignalsTimeoutMs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_6

    const-string v0, " enableQuerySignalsCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzf:B

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_7

    const-string v0, " querySignalsCacheTtlSeconds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfoo;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzb:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzc:Z

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzfom;->zzd:J

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzfom;->zze:J

    const/4 v10, 0x0

    move v7, v4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzfoo;-><init>(Ljava/lang/String;ZZZJZJLcom/google/android/gms/internal/ads/zzfon;)V

    return-object v0
.end method
