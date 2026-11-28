.class public Lcom/google/android/gms/ads/MediationUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findClosestSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/AdSize;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/AdSize;",
            ">;)",
            "Lcom/google/android/gms/ads/AdSize;"
        }
    .end annotation

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zzh()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zzi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance p1, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/AdSize;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v7

    int-to-double v2, v9

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    int-to-double v0, v8

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v6

    cmpl-double v4, v2, v0

    if-gtz v4, :cond_3

    if-lt v9, v8, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zzi()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zza()I

    move-result v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzil:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzim:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v6, :cond_3

    if-lt v2, v6, :cond_3

    :cond_4
    :goto_1
    if-nez v11, :cond_5

    :goto_2
    move-object v11, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-gt v2, v1, :cond_3

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zzh()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdSize;->zzb()I

    move-result v0

    if-lt v0, v6, :cond_3

    goto :goto_1

    :cond_7
    int-to-double v3, v7

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, v6

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_3

    if-ge v7, v6, :cond_4

    goto/16 :goto_0
.end method
