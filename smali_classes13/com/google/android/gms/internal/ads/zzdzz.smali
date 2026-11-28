.class public final Lcom/google/android/gms/internal/ads/zzdzz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbop;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/zzeaa;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzeaa;->zzd:Lcom/google/android/gms/internal/ads/zzbvs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbvs;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_url"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbvs;->zzf()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_request_post_body"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzeaa;->zzd:Lcom/google/android/gms/internal/ads/zzbvs;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbvs;->zzd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_url"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeaa;->zzc:Lorg/json/JSONObject;

    const-string v0, "signals"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzeaa;->zzb:Lcom/google/android/gms/internal/ads/zzeae;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzeae;->zzc:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzeae;->zzb:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzo(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "headers"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzeae;->zza:I

    const-string v0, "response_code"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzeae;->zzd:J

    const-string v0, "latency"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbvs;->zzi()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method
