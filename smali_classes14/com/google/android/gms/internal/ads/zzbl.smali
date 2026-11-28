.class public abstract Lcom/google/android/gms/internal/ads/zzbl;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbl;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    if-ge v7, v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v7, v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    invoke-virtual {p1, v7, v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2, v6, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v3

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v0

    if-eq v3, v0, :cond_8

    return v4

    :cond_8
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v2

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v0

    if-ne v2, v0, :cond_2

    :goto_2
    if-eq v3, v2, :cond_a

    invoke-virtual {p0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzj(IIZ)I

    move-result v1

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzj(IIZ)I

    move-result v0

    if-ne v1, v0, :cond_9

    move v3, v1

    goto :goto_2

    :cond_9
    return v4

    :cond_a
    return v5
.end method

.method public final hashCode()I
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    add-int/lit16 v3, v0, 0xd9

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    mul-int/lit8 v3, v3, 0x1f

    if-ge v2, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbk;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbj;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v1

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzj(IIZ)I

    move-result v0

    add-int/2addr v3, v1

    move v1, v0

    goto :goto_2

    :cond_2
    return v3
.end method

.method public abstract zza(Ljava/lang/Object;)I
.end method

.method public abstract zzb()I
.end method

.method public abstract zzc()I
.end method

.method public abstract zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;
.end method

.method public abstract zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;
.end method

.method public abstract zzf(I)Ljava/lang/Object;
.end method

.method public zzg(Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzh(Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final zzi(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, v3, p4, p5}, Lcom/google/android/gms/internal/ads/zzbl;->zzj(IIZ)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v3, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    return v0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public zzj(IIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public zzk(IIZ)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzbl;->zzm(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p3, v5, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zza(III)I

    invoke-virtual {p0, p3, p1, p6, p7}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p4, v6

    const-wide/16 v0, 0x0

    if-nez v2, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    invoke-virtual {p0, v4, p2, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    if-ge v4, v2, :cond_1

    cmp-long v3, p4, v0

    if-eqz v3, :cond_1

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0, v2, p2, v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    if-ltz v3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v4, p2, v2}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_2

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    return-object v0
.end method

.method public final zzo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
