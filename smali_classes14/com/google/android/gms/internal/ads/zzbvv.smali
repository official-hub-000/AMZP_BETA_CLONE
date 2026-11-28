.class public final Lcom/google/android/gms/internal/ads/zzbvv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbvx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbvx;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbvv;->zza:Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbvv;->zzb:Lcom/google/android/gms/internal/ads/zzbvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbvv;->zzb:Lcom/google/android/gms/internal/ads/zzbvx;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzbvx;->zza(Lcom/google/android/gms/internal/ads/zzbvx;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbvv;->zza:Landroid/content/Context;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbvw;

    if-eqz v7, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbet;->zzd:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzbvw;->zza:J

    add-long/2addr v3, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvt;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzbvt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbvt;->zza()Lcom/google/android/gms/internal/ads/zzbvu;

    move-result-object v2

    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzbvx;->zza(Lcom/google/android/gms/internal/ads/zzbvx;)Ljava/util/WeakHashMap;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvw;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzbvw;-><init>(Lcom/google/android/gms/internal/ads/zzbvx;Lcom/google/android/gms/internal/ads/zzbvu;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzbvw;->zzb:Lcom/google/android/gms/internal/ads/zzbvu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvt;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzbvt;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbvu;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbvt;->zza()Lcom/google/android/gms/internal/ads/zzbvu;

    move-result-object v2

    goto :goto_0
.end method
