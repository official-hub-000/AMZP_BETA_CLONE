.class public final Lcom/google/android/gms/ads/internal/util/client/zzv;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/ads/internal/util/client/zzx;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/client/zzn;-><init>(IIDZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza:Lcom/google/android/gms/ads/internal/util/client/zzx;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/zzx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza:Lcom/google/android/gms/ads/internal/util/client/zzx;

    return-void
.end method

.method public static zza(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/util/client/zzv;
    .locals 10

    const-string v0, "ping_strategy"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/zzv;

    if-nez v5, :cond_0

    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzn;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move p0, v7

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/util/client/zzn;-><init>(IIDZ)V

    :goto_0
    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzv;-><init>(Lcom/google/android/gms/ads/internal/util/client/zzx;)V

    return-object v4

    :cond_0
    const-string v1, "max_attempts"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "initial_backoff_ms"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "backoff_multiplier"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "buffer_after_max_attempts"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzn;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/util/client/zzn;-><init>(IIDZ)V

    goto :goto_0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/ads/internal/util/client/zzx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza:Lcom/google/android/gms/ads/internal/util/client/zzx;

    return-object v0
.end method
