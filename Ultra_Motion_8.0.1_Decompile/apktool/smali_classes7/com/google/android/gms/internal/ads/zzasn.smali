.class public Lcom/google/android/gms/internal/ads/zzasn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarr;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzasp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzasm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzasm;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasp;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzasp;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasn;->zzb:Lcom/google/android/gms/internal/ads/zzasm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzasn;->zza:Lcom/google/android/gms/internal/ads/zzasp;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzary;)Lcom/google/android/gms/internal/ads/zzaru;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzash;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Error occurred when closing InputStream"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzk()Lcom/google/android/gms/internal/ads/zzarh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzb:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v9, "If-None-Match"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzd:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzasv;->zzc(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v7

    :goto_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzasn;->zzb:Lcom/google/android/gms/internal/ads/zzasm;

    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzasm;->zza(Lcom/google/android/gms/internal/ads/zzary;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzasw;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zza()I

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zzb()Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x130

    if-ne v9, v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v19, v8, v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzk()Lcom/google/android/gms/internal/ads/zzarh;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v10, Lcom/google/android/gms/internal/ads/zzaru;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v11, 0x130

    move-object/from16 v16, v14

    move-wide/from16 v14, v19

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaru;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_3
    new-instance v8, Ljava/util/TreeSet;

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzarq;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzarq;->zza()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzh:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzh:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzarq;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzarq;->zza()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzg:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzarh;->zzg:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Lcom/google/android/gms/internal/ads/zzarq;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v12, v13, v11}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v15, Lcom/google/android/gms/internal/ads/zzaru;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzarh;->zza:[B

    const/16 v18, 0x1

    const/16 v16, 0x130

    move-object/from16 v17, v0

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaru;-><init>(I[BZJLjava/util/List;)V

    move-object v10, v15

    :goto_5
    return-object v10

    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zzd()Ljava/io/InputStream;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zzc()I

    move-result v0

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzasn;->zza:Lcom/google/android/gms/internal/ads/zzasp;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzata;

    invoke-direct {v12, v11, v0}, Lcom/google/android/gms/internal/ads/zzata;-><init>(Lcom/google/android/gms/internal/ads/zzasp;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x400

    :try_start_2
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzasp;->zza(I)[B

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    invoke-virtual {v8, v13}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_a

    invoke-virtual {v12, v13, v10, v0}, Lcom/google/android/gms/internal/ads/zzata;->write([BII)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_a
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    :try_start_5
    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzask;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzasp;->zzb([B)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzata;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_8
    move-object v10, v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v13, v6

    :goto_9
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_a

    :catch_3
    :try_start_7
    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzask;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzasp;->zzb([B)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzata;->close()V

    throw v0

    :cond_b
    new-array v0, v10, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_8

    :goto_b
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzask;->zzb:Z

    if-nez v0, :cond_c

    const-wide/16 v15, 0xbb8

    cmp-long v0, v11, v15

    if-lez v0, :cond_e

    :cond_c
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v10, :cond_d

    array-length v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_d
    const-string v8, "null"

    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzy()Lcom/google/android/gms/internal/ads/zzarm;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzarm;->zzb()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v2, v6, v8, v11, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzask;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0xc8

    if-lt v9, v0, :cond_f

    const/16 v0, 0x12b

    if-gt v9, v0, :cond_f

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaru;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v12, v11, v4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaru;-><init>(I[BZJLjava/util/List;)V

    return-object v8

    :cond_f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :goto_d
    move-object v6, v7

    move-object v9, v10

    goto :goto_10

    :goto_e
    move-object v9, v6

    move-object v6, v7

    goto :goto_10

    :goto_f
    move-object v9, v6

    :goto_10
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzasg;-><init>()V

    const-string v6, "socket"

    goto :goto_12

    :cond_10
    instance-of v7, v0, Ljava/net/MalformedURLException;

    if-nez v7, :cond_16

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzasw;->zza()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzh()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Unexpected response code %d for %s"

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzask;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzasw;->zzb()Ljava/util/List;

    move-result-object v13

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaru;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v11, v10, v4

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaru;-><init>(I[BZJLjava/util/List;)V

    const/16 v0, 0x191

    if-eq v8, v0, :cond_13

    const/16 v0, 0x193

    if-ne v8, v0, :cond_11

    goto :goto_11

    :cond_11
    const/16 v0, 0x190

    if-lt v8, v0, :cond_12

    const/16 v0, 0x1f3

    if-gt v8, v0, :cond_12

    new-instance v0, Lcom/google/android/gms/internal/ads/zzarl;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzarl;-><init>(Lcom/google/android/gms/internal/ads/zzaru;)V

    throw v0

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzasf;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzasf;-><init>(Lcom/google/android/gms/internal/ads/zzaru;)V

    throw v0

    :cond_13
    :goto_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarg;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(Lcom/google/android/gms/internal/ads/zzaru;)V

    const-string v6, "auth"

    goto :goto_12

    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzart;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzart;-><init>()V

    const-string v6, "network"

    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzy()Lcom/google/android/gms/internal/ads/zzarm;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzo()I

    move-result v8

    :try_start_9
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzarm;->zzc(Lcom/google/android/gms/internal/ads/zzash;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzash; {:try_start_9 .. :try_end_9} :catch_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%s-retry [timeout=%s]"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzary;->zzc(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_5
    move-exception v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s-timeout-giveup [timeout=%s]"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzary;->zzc(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzarv;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzarv;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzary;->zzh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Bad URL "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
