.class public final Lcom/google/android/gms/internal/ads/zzfz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfy;

.field public final zzb:Ljava/util/ArrayDeque;

.field public final zzc:Ljava/util/ArrayDeque;

.field public final zzd:Ljava/util/PriorityQueue;

.field public zze:I

.field public zzf:Lcom/google/android/gms/internal/ads/zzfx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zza:Lcom/google/android/gms/internal/ads/zzfy;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzc:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzd:Ljava/util/PriorityQueue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    return-void
.end method

.method private final zzf(I)V
    .locals 7

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzd:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfx;

    const/4 v6, 0x0

    :goto_1
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzfx;->zza:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfz;->zza:Lcom/google/android/gms/internal/ads/zzfy;

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-interface {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfy;->zza(JLcom/google/android/gms/internal/ads/zzen;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/ArrayDeque;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzf:Lcom/google/android/gms/internal/ads/zzfx;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzf:Lcom/google/android/gms/internal/ads/zzfx;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzc:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    return v0
.end method

.method public final zzb(JLcom/google/android/gms/internal/ads/zzen;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    if-eqz v0, :cond_0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzd:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfx;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zza:Lcom/google/android/gms/internal/ads/zzfy;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfy;->zza(JLcom/google/android/gms/internal/ads/zzen;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzb:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    :goto_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzf:Lcom/google/android/gms/internal/ads/zzfx;

    if-eqz v4, :cond_2

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_7

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzc:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfx;-><init>()V

    :goto_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v3

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfx;->zza:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzfx;->zzb:J

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzd:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzf:Lcom/google/android/gms/internal/ads/zzfx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    if-eq v0, v5, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzf(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfx;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzen;

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfx;->zza:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfz;->zzd:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzf(I)V

    return-void
.end method

.method public final zze(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfz;->zze:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfz;->zzf(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
