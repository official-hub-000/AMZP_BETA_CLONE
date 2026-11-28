.class public final Lcom/google/android/gms/internal/ads/zzcca;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Z

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:Z

.field public final zzj:Z

.field public final zzk:Z

.field public final zzl:Z

.field public final zzm:J

.field public final zzn:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v1, "aggressive_media_codec_release"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzaa:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zza:Z

    const-string v1, "byte_buffer_precache_limit"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzk:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:I

    const-string v1, "exo_cache_buffer_size"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzu:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:I

    const-string v1, "exo_connect_timeout_millis"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzg:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:I

    const-string v0, "exo_player_version"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzf:Lcom/google/android/gms/internal/ads/zzbcv;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    :goto_0
    const-string v1, "exo_read_timeout_millis"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzh:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zze:I

    const-string v1, "load_check_interval_bytes"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzi:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzf:I

    const-string v1, "player_precache_limit"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzj:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzg:I

    const-string v1, "socket_receive_buffer_size"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzl:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:I

    const-string v1, "use_cache_data_source"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzeC:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzi:Z

    const-string v1, "min_retry_count"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzm:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I

    const-string v1, "treat_load_exception_as_non_fatal"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzo:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:Z

    const-string v1, "enable_multiple_video_playback"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzcd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzk:Z

    const-string v1, "use_range_http_data_source"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzcf:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:Z

    const-string v1, "range_http_data_source_high_water_mark"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzcg:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:J

    const-string v1, "range_http_data_source_low_water_mark"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzch:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:J

    return-void
.end method

.method public static final zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static final zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)I
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static final zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbcv;)J
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
