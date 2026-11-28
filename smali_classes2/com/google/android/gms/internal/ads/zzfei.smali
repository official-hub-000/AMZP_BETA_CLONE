.class public final Lcom/google/android/gms/internal/ads/zzfei;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/LinkedList;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzffh;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Ljava/util/LinkedList;

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzc:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzffh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzffh;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    return-void
.end method

.method private final zzi()V
    .locals 6

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfes;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/zzfes;->zzd:J

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzc:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zzg()V

    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zza()I

    move-result v0

    return v0
.end method

.method public final zzb()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfei;->zzi()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzfes;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzffh;->zzf()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfei;->zzi()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfes;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzffh;->zzh()V

    :cond_1
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzffg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zzd()Lcom/google/android/gms/internal/ads/zzffg;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zze()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzfes;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzd:Lcom/google/android/gms/internal/ads/zzffh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzffh;->zzf()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfei;->zzi()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zzb:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method
