.class public Lcom/google/android/gms/internal/ads/zzaqs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapw;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaqu;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzaqr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqr;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqu;

    const/16 v0, 0x1000

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Lcom/google/android/gms/internal/ads/zzaqr;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Lcom/google/android/gms/internal/ads/zzaqu;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/zzapz;
    .locals 26

    const-string v0, "Error occurred when closing InputStream"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/16 v18, 0x1

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzd()Lcom/google/android/gms/internal/ads/zzapm;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_0
    :goto_1
    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Lcom/google/android/gms/internal/ads/zzaqr;

    invoke-virtual {v3, v1, v8}, Lcom/google/android/gms/internal/ads/zzaqr;->zza(Lcom/google/android/gms/internal/ads/zzaqd;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzarb;

    move-result-object v14

    goto :goto_2

    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzapm;->zzb:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v3, "If-None-Match"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zzapm;->zzd:J

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-lez v5, :cond_0

    const-string v5, "If-Modified-Since"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzara;->zzc(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zzb()I

    move-result v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zzd()Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x130

    if-ne v7, v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzd()Lcom/google/android/gms/internal/ads/zzapm;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v15, Lcom/google/android/gms/internal/ads/zzapz;

    const/16 v16, 0x130

    const/16 v17, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzapz;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_11

    :cond_3
    new-instance v8, Ljava/util/TreeSet;

    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzapv;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzapm;->zzh:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzapm;->zzh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzapv;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v5, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzapv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v15, Lcom/google/android/gms/internal/ads/zzapz;

    const/16 v16, 0x130

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    move-object/from16 v21, v6

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzapz;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zzc()Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zza()I

    move-result v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Lcom/google/android/gms/internal/ads/zzaqu;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzarh;

    invoke-direct {v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Lcom/google/android/gms/internal/ads/zzaqu;I)V

    const/16 v3, 0x400
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzaqu;->zzb(I)[B

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    invoke-virtual {v11, v8}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_a

    invoke-virtual {v9, v8, v2, v5}, Lcom/google/android/gms/internal/ads/zzarh;->write([BII)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzaqu;->zza([B)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzarh;->close()V

    goto :goto_a
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_0
    move-exception v4

    goto :goto_8

    :catchall_1
    move-exception v4

    const/4 v8, 0x0

    :goto_8
    :try_start_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto :goto_9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzaqu;->zza([B)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzarh;->close()V

    throw v4

    :cond_b
    new-array v6, v2, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_a
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v12

    sget-boolean v3, Lcom/google/android/gms/internal/ads/zzaqp;->zzb:Z

    if-nez v3, :cond_c

    const-wide/16 v8, 0xbb8

    cmp-long v3, v10, v8

    if-lez v3, :cond_e

    :cond_c
    const-string v9, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v3, 0x5

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v8, v18

    if-eqz v6, :cond_d

    goto :goto_b

    :cond_d
    const-string v5, "null"

    goto :goto_c

    :goto_b
    array-length v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    const/4 v3, 0x2

    aput-object v5, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x3

    aput-object v5, v8, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzy()Lcom/google/android/gms/internal/ads/zzapr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzapr;->zza()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x4

    aput-object v5, v8, v3

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzaqp;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/16 v3, 0xc8

    if-lt v7, v3, :cond_f

    const/16 v3, 0x12b

    if-gt v7, v3, :cond_f

    new-instance v19, Lcom/google/android/gms/internal/ads/zzapz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    sub-long v23, v23, v12

    move/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v2

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzapz;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_12

    :cond_f
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    move-exception v4

    const/4 v14, 0x0

    goto :goto_d

    :catch_3
    move-exception v4

    :goto_d
    const/4 v6, 0x0

    goto :goto_e

    :catch_4
    move-exception v4

    :goto_e
    instance-of v3, v4, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_10

    new-instance v6, Lcom/google/android/gms/internal/ads/zzarf;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaql;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzaql;-><init>()V

    const-string v4, "socket"

    const/4 v3, 0x0

    invoke-direct {v6, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzarf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqm;Lcom/google/android/gms/internal/ads/zzarg;)V

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzy()Lcom/google/android/gms/internal/ads/zzapr;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzb()I

    move-result v5

    goto :goto_10

    :cond_10
    instance-of v3, v4, Ljava/net/MalformedURLException;

    if-nez v3, :cond_16

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zzb()I

    move-result v5

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzk()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v18

    const-string v3, "Unexpected response code %d for %s"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzarb;->zzd()Ljava/util/List;

    move-result-object v10

    new-instance v4, Lcom/google/android/gms/internal/ads/zzapz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v12

    move v5, v5

    move-object v6, v6

    move v7, v2

    move-object v4, v4

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzapz;-><init>(I[BZJLjava/util/List;)V

    const/16 v3, 0x191

    if-eq v5, v3, :cond_11

    const/16 v3, 0x193

    if-ne v5, v3, :cond_13

    :cond_11
    new-instance v6, Lcom/google/android/gms/internal/ads/zzarf;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzapl;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzapl;-><init>(Lcom/google/android/gms/internal/ads/zzapz;)V

    const-string v4, "auth"

    const/4 v3, 0x0

    invoke-direct {v6, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzarf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqm;Lcom/google/android/gms/internal/ads/zzarg;)V

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzarf;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzapy;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzapy;-><init>()V

    const-string v3, "network"

    invoke-direct {v6, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzarf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaqm;Lcom/google/android/gms/internal/ads/zzarg;)V

    goto :goto_f

    :goto_10
    :try_start_9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzarf;->zza(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzaqm;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzapr;->zzc(Lcom/google/android/gms/internal/ads/zzaqm;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzaqm; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzarf;->zzb(Lcom/google/android/gms/internal/ads/zzarf;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v18

    const-string v2, "%s-retry [timeout=%s]"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_11
    return-object v15

    :goto_12
    return-object v19

    :catch_5
    move-exception v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzarf;->zzb(Lcom/google/android/gms/internal/ads/zzarf;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v18

    const-string v0, "%s-timeout-giveup [timeout=%s]"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    throw v4

    :cond_13
    const/16 v0, 0x190

    if-lt v5, v0, :cond_14

    const/16 v0, 0x1f3

    if-gt v5, v0, :cond_14

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapq;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(Lcom/google/android/gms/internal/ads/zzapz;)V

    throw v0

    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqk;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaqk;-><init>(Lcom/google/android/gms/internal/ads/zzapz;)V

    throw v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqa;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaqa;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqd;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bad URL "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
