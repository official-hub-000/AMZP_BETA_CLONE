.class public final Lcom/google/android/gms/internal/ads/zzfex;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfex;->zza:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfen;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfef;Lcom/google/android/gms/internal/ads/zzffd;)Lcom/google/android/gms/internal/ads/zzfew;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfex;->zza:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfew;

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfek;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfeq;->zza(Lcom/google/android/gms/internal/ads/zzfen;Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfeq;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfek;-><init>(Lcom/google/android/gms/internal/ads/zzfeq;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfff;

    invoke-direct {v1, v2, p3, p4}, Lcom/google/android/gms/internal/ads/zzfff;-><init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzfef;Lcom/google/android/gms/internal/ads/zzffd;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfew;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfew;-><init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzfff;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0
.end method
