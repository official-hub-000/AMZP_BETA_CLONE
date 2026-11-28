.class public final Lcom/google/android/gms/internal/ads/zzadj;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadj;->zza:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzadi;
    .locals 12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadj;->zza:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzadi;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzadi;->zzb:[I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzadi;->zzc:[J

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzadi;->zzd:[J

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzadi;->zze:[J

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadi;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    array-length v11, v9

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_1

    aget-object v2, v9, v10

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    long-to-int v11, v0

    int-to-long v2, v11

    cmp-long v10, v0, v2

    if-nez v10, :cond_2

    const/4 v3, 0x1

    :goto_2
    const-string v2, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfvp;->zzh(ZLjava/lang/String;J)V

    new-array v3, v11, [I

    array-length v11, v9

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v10, v11, :cond_3

    aget-object v1, v9, v10

    array-length v0, v1

    invoke-static {v1, v8, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgbw;->zza([[J)[J

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgbw;->zza([[J)[J

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgbw;->zza([[J)[J

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzadi;-><init>([I[J[J[J)V

    return-object v4
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzadi;)V
    .locals 5

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzadi;->zze:[J

    array-length v0, v4

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadj;->zza:Ljava/util/Map;

    const/4 v2, 0x0

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
