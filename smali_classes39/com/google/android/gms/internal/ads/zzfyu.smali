.class public final Lcom/google/android/gms/internal/ads/zzfyu;
.super Lcom/google/android/gms/internal/ads/zzfyj;


# instance fields
.field public zzd:[Ljava/lang/Object;

.field public zze:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyj;-><init>(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyv;->zzh(I)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyk;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyu;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;

    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzh(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    array-length v0, v1

    if-gt v2, v0, :cond_2

    array-length v0, v1

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyi;->zza(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    aget-object v0, v1, v2

    if-nez v0, :cond_1

    aput-object p1, v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyj;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyj;

    return-object p0
.end method

.method public final varargs zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyu;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfyj;->zzd([Ljava/lang/Object;I)V

    :cond_1
    return-object p0
.end method

.method public final zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyu;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyu;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyj;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyk;

    :cond_1
    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzfyv;
    .locals 9

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyv;->zzh(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    array-length v0, v4

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzt(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgai;

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zze:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    array-length v0, v6

    add-int/lit8 v7, v0, -0x1

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzgai;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzc:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyu;->zzd:[Ljava/lang/Object;

    return-object v3

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyv;->zzk(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgat;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgat;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgai;->zza:Lcom/google/android/gms/internal/ads/zzgai;

    return-object v0
.end method
