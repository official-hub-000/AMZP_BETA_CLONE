.class public final Lcom/google/android/gms/internal/ads/zzeme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeub;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcw;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeme;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzeme;->zzb:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcva;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzcva;->zzb:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeme;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    const-string v0, "slotname"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "test_request"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v2, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "tag_for_child_directed_treatment"

    invoke-static {v5, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    iget v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    if-eq v1, v6, :cond_3

    :goto_1
    const-string v0, "tag_for_under_age_of_consent"

    invoke-static {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    :cond_1
    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    const-string v0, "neighboring_content_urls"

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    new-instance v3, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzhP:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "extras"

    invoke-static {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzfdk;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcva;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzcva;->zza:Landroid/os/Bundle;

    move-object v4, p0

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzeme;->zza:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    const-string v0, "http_timeout_millis"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "slotname"

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzo:Lcom/google/android/gms/internal/ads/zzfcj;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfcj;->zza:I

    if-eqz v0, :cond_c

    const/4 v11, -0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eq v0, v9, :cond_b

    if-eq v0, v3, :cond_a

    :goto_0
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzeme;->zzb:J

    const-string v2, "start_signals_timestamp"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    move-result v1

    const-string v0, "is_sdk_preload"

    invoke-static {v8, v0, v9, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzg(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    move-result v2

    const-string v1, "prefetch_type"

    const-string v0, "zenith_v2"

    invoke-static {v8, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfdk;->zzf(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v0, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    :goto_1
    const-string v0, "cust_age"

    invoke-static {v8, v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzf(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    const-string v0, "extras"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    if-eq v2, v11, :cond_8

    const/4 v1, 0x1

    :goto_2
    const-string v0, "cust_gender"

    invoke-static {v8, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    const-string v0, "kw"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget v2, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    if-eq v2, v11, :cond_7

    const/4 v1, 0x1

    :goto_3
    const-string v0, "tag_for_child_directed_treatment"

    invoke-static {v8, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-boolean v0, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-eqz v0, :cond_0

    const-string v0, "test_request"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    const-string v0, "ppt_p13n"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v12, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    if-lt v12, v3, :cond_6

    iget-boolean v0, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_4
    const-string v0, "d_imp_hdr"

    invoke-static {v8, v0, v9, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v2, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    if-lt v12, v3, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_5
    const-string v0, "ppid"

    invoke-static {v8, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzf(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/location/Location;->getAccuracy()F

    move-result v14

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v14, v0

    invoke-virtual {v13}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v4, v2

    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    mul-double/2addr v2, v0

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v0, "radius"

    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v14, "lat"

    double-to-long v0, v4

    invoke-virtual {v13, v14, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "long"

    double-to-long v0, v2

    invoke-virtual {v13, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "time"

    invoke-virtual {v13, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "uule"

    invoke-virtual {v8, v0, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    const-string v0, "neighboring_content_urls"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    const-string v0, "custom_targeting"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzb(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    const-string v0, "category_exclusions"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzd(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    const-string v0, "request_agent"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    const-string v0, "request_pkg"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    const/4 v0, 0x7

    if-lt v12, v0, :cond_4

    const/4 v1, 0x1

    :goto_6
    const-string v0, "is_designed_for_families"

    invoke-static {v8, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzg(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const/16 v0, 0x8

    if-lt v12, v0, :cond_2

    iget v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    if-eq v1, v11, :cond_3

    :goto_7
    const-string v0, "tag_for_under_age_of_consent"

    invoke-static {v8, v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzfdk;->zze(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v1, v10, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    const-string v0, "max_ad_content_rating"

    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzfdk;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v0, "is_rewarded_interstitial"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "is_new_rewarded"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    throw v0
.end method
