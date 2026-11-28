.class public final Lcom/google/android/gms/internal/ads/zzbam;
.super Ljava/lang/Object;


# direct methods
.method public static zza(JI)J
    .locals 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-wide p0

    :cond_0
    mul-long v4, p0, p0

    shr-int/lit8 v1, p2, 0x1

    and-int/lit8 v0, p2, 0x1

    const-wide/32 v2, 0x4000ffff

    rem-long/2addr v4, v2

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzbam;->zza(JI)J

    move-result-wide p0

    :goto_0
    rem-long/2addr p0, v2

    return-wide p0

    :cond_1
    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzbam;->zza(JI)J

    move-result-wide v0

    rem-long/2addr v0, v2

    mul-long/2addr p0, v0

    goto :goto_0
.end method

.method public static zzb([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    const-string v0, "Unable to construct shingle"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static zzc([Ljava/lang/String;IILjava/util/PriorityQueue;)V
    .locals 22

    move-object/from16 v8, p0

    array-length v1, v8

    const/4 v0, 0x0

    const/4 v10, 0x6

    move/from16 v14, p1

    move-object/from16 v19, p3

    if-ge v1, v10, :cond_0

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzbam;->zze([Ljava/lang/String;II)J

    move-result-wide v15

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzbam;->zzb([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzbam;->zzd(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    return-void

    :cond_0
    invoke-static {v8, v0, v10}, Lcom/google/android/gms/internal/ads/zzbam;->zze([Ljava/lang/String;II)J

    move-result-wide v15

    invoke-static {v8, v0, v10}, Lcom/google/android/gms/internal/ads/zzbam;->zzb([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v17

    move v14, v14

    move/from16 v18, v10

    move-object/from16 v19, v19

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzbam;->zzd(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v11, 0x1

    :goto_0
    array-length v9, v8

    add-int/lit8 v0, v9, -0x5

    if-ge v11, v0, :cond_1

    add-int/lit8 v0, v11, -0x1

    aget-object v0, v8, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v11, 0x5

    aget-object v0, v8, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v1

    const-wide/32 v12, 0x4000ffff

    add-long/2addr v15, v12

    int-to-long v4, v0

    invoke-static {v8, v11, v10}, Lcom/google/android/gms/internal/ads/zzbam;->zzb([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const-wide/32 v0, 0x7fffffff

    add-long/2addr v4, v0

    add-long/2addr v6, v0

    const-wide/32 v2, 0x1001fff

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbam;->zza(JI)J

    move-result-wide v0

    rem-long/2addr v6, v12

    mul-long/2addr v0, v6

    rem-long/2addr v0, v12

    sub-long/2addr v15, v0

    rem-long/2addr v15, v12

    mul-long/2addr v15, v2

    rem-long/2addr v15, v12

    rem-long/2addr v4, v12

    add-long/2addr v15, v4

    rem-long/2addr v15, v12

    move-wide/from16 v21, v15

    move/from16 v20, v14

    move/from16 p2, v9

    move-object/from16 p3, v19

    invoke-static/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzbam;->zzd(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static zzd(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbal;

    invoke-direct {v5, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbal;-><init>(JLjava/lang/String;I)V

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbal;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbal;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p5, v5}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p5, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static zze([Ljava/lang/String;II)J
    .locals 9

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v7, 0x7fffffff

    add-long/2addr v2, v7

    const-wide/32 v5, 0x4000ffff

    rem-long/2addr v2, v5

    const/4 v4, 0x1

    :goto_0
    if-ge v4, p2, :cond_0

    const-wide/32 v0, 0x1001fff

    mul-long/2addr v2, v0

    rem-long/2addr v2, v5

    aget-object v0, p0, v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v7

    rem-long/2addr v0, v5

    add-long/2addr v2, v0

    rem-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method
