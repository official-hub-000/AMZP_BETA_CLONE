.class public final Lcom/google/android/gms/internal/ads/zzagy;
.super Lcom/google/android/gms/internal/ads/zzahf;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:J

.field public final zze:J

.field public final zzg:[Lcom/google/android/gms/internal/ads/zzahf;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzahf;)V
    .locals 1

    const-string v0, "CHAP"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagy;->zza:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzc:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzd:J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzagy;->zze:J

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzg:[Lcom/google/android/gms/internal/ads/zzahf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzagy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzagy;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzagy;->zzb:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzagy;->zzc:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzd:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzagy;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzagy;->zze:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzagy;->zze:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagy;->zza:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagy;->zza:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzg:[Lcom/google/android/gms/internal/ads/zzahf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagy;->zzg:[Lcom/google/android/gms/internal/ads/zzahf;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzb:I

    add-int/lit16 v0, v0, 0x20f

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzagy;->zza:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzagy;->zze:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzd:J

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzagy;->zzc:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
