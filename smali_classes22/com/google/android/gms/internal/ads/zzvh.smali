.class public final Lcom/google/android/gms/internal/ads/zzvh;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/Object;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:J

.field public final zze:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 7

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 7

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 7

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    if-ne v1, v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    move-object v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method

.method public final zzb()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
