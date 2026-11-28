.class public abstract Lcom/google/android/gms/internal/ads/zzht;
.super Lcom/google/android/gms/internal/ads/zzbl;


# instance fields
.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzxc;


# direct methods
.method public constructor <init>(ZLcom/google/android/gms/internal/ads/zzxc;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbl;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzht;->zzc:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzxc;->zzc()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzb:I

    return-void
.end method

.method private final zzw(IZ)I
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzc:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzxc;->zzd(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzb:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method private final zzx(IZ)I
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzc:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzxc;->zze(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    if-gtz p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    return v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v3, -0x1

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzht;->zzp(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzs(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzq(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzs(I)I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    add-int/2addr v0, v2

    iput v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzv(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzr(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzs(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzv(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbk;->zza:Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :cond_0
    iput-object v2, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzb:Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    add-int/2addr v0, v3

    iput v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    add-int/2addr v0, v3

    iput v0, p2, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    return-object p2
.end method

.method public final zzf(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzq(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzs(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzf(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzv(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final zzg(Z)I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzb:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzc:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxc;->zza()I

    move-result v2

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzw(IZ)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzh(Z)I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzb:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->zzc:Lcom/google/android/gms/internal/ads/zzxc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxc;->zzb()I

    move-result v2

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzx(IZ)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzj(IIZ)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzr(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v1

    sub-int/2addr p1, v2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzj(IIZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/2addr v2, v0

    return v2

    :cond_0
    move v0, p2

    goto :goto_0

    :cond_1
    invoke-direct {p0, v4, p3}, Lcom/google/android/gms/internal/ads/zzht;->zzw(IZ)I

    move-result v2

    :goto_1
    if-eq v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, p3}, Lcom/google/android/gms/internal/ads/zzht;->zzw(IZ)I

    move-result v2

    goto :goto_1

    :cond_2
    if-eq v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    if-ne p2, v3, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzbl;->zzg(Z)I

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public final zzk(IIZ)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzht;->zzr(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    sub-int/2addr p1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzk(IIZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-direct {p0, v4, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzx(IZ)I

    move-result v2

    :goto_0
    if-eq v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzht;->zzx(IZ)I

    move-result v2

    goto :goto_0

    :cond_1
    if-eq v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzh(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    return v1
.end method

.method public final zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 3

    move-object v1, p1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzht;->zzp(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzht;->zzt(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzht;->zzu(I)Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    add-int/2addr v0, v1

    iput v0, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    return-object p2
.end method

.method public abstract zzp(Ljava/lang/Object;)I
.end method

.method public abstract zzq(I)I
.end method

.method public abstract zzr(I)I
.end method

.method public abstract zzs(I)I
.end method

.method public abstract zzt(I)I
.end method

.method public abstract zzu(I)Lcom/google/android/gms/internal/ads/zzbl;
.end method

.method public abstract zzv(I)Ljava/lang/Object;
.end method
