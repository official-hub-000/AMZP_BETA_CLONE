.class public final Lcom/google/android/gms/internal/ads/zzetm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbyo;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final zzc:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbyo;Lcom/google/android/gms/internal/ads/zzgdy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetm;->zza:Lcom/google/android/gms/internal/ads/zzbyo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzetm;->zzb:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzetm;->zzc:Landroid/content/Context;

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzetm;)Lcom/google/android/gms/internal/ads/zzetn;
    .locals 8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzetm;->zza:Lcom/google/android/gms/internal/ads/zzbyo;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzetm;->zzc:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyo;->zzp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzetn;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzetn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyo;->zze(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyo;->zzc(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyo;->zzb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbyo;->zzp(Landroid/content/Context;)Z

    move-result v0

    const/4 p0, 0x0

    if-eq v1, v0, :cond_6

    move-object v2, p0

    :goto_1
    const-string v0, "TIME_OUT"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzaz:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    :cond_4
    if-nez v2, :cond_5

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzetn;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzetn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    move-object v7, v2

    goto :goto_2

    :cond_6
    const-string v2, "fa"

    goto :goto_1
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzetl;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzetl;-><init>(Lcom/google/android/gms/internal/ads/zzetm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetm;->zzb:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgdy;->zzb(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
