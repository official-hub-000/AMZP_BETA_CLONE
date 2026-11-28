.class public final Lcom/google/android/gms/internal/ads/zzbao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbap;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbad;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzbad;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v5, -0x1

    if-gez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zza()F

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzc()F

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zza()F

    move-result v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzd()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzc()F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbad;->zzb()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v3

    mul-float/2addr v2, v1

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    cmpg-float v0, v4, v2

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
