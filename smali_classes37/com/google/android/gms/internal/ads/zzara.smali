.class public final Lcom/google/android/gms/internal/ads/zzara;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Ljava/lang/String;)J
    .locals 5

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzara;->zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v1, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzaqp;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzapz;)Lcom/google/android/gms/internal/ads/zzapm;
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v12, p0

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzapz;->zzc:Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Date"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzara;->zza(Ljava/lang/String;)J

    move-result-wide v5

    :goto_0
    const-string v0, "Cache-Control"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    const-string v0, ","

    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v15, 0x0

    :goto_1
    array-length v0, v1

    if-ge v9, v0, :cond_7

    aget-object v0, v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no-store"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "max-age="

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v0, "stale-while-revalidate="

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x17

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    const-string v0, "must-revalidate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "proxy-revalidate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 p0, 0x1

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    const/16 p0, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v15, 0x0

    :goto_3
    const-string v0, "Expires"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzara;->zza(Ljava/lang/String;)J

    move-result-wide v13

    :goto_4
    const-string v0, "Last-Modified"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzara;->zza(Ljava/lang/String;)J

    move-result-wide v1

    :goto_5
    const-string v0, "ETag"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v9, :cond_a

    const-wide/16 v13, 0x3e8

    mul-long/2addr v15, v13

    add-long/2addr v7, v15

    if-eqz p0, :cond_9

    move-wide v3, v7

    :goto_6
    new-instance v9, Lcom/google/android/gms/internal/ads/zzapm;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzapm;-><init>()V

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapz;->zzb:[B

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzb:Ljava/lang/String;

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzf:J

    iput-wide v3, v9, Lcom/google/android/gms/internal/ads/zzapm;->zze:J

    iput-wide v5, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzc:J

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzd:J

    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapz;->zzd:Ljava/util/List;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzapm;->zzh:Ljava/util/List;

    return-object v9

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v3, v13

    add-long/2addr v3, v7

    goto :goto_6

    :cond_a
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_b

    cmp-long v0, v13, v5

    if-ltz v0, :cond_b

    sub-long/2addr v13, v5

    add-long/2addr v7, v13

    move-wide v3, v7

    goto :goto_6

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v13, 0x0

    goto :goto_4
.end method

.method public static zzc(J)Ljava/lang/String;
    .locals 2

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzara;->zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static zzd(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 2

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v1
.end method
