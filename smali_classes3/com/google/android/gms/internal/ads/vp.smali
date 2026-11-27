.class public final Lcom/google/android/gms/internal/ads/vp;
.super Lcom/google/android/gms/internal/ads/xp;


# direct methods
.method public static final f(I)Lcom/google/android/gms/internal/ads/xp;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/xp;->b:Lcom/google/android/gms/internal/ads/wp;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/xp;->c:Lcom/google/android/gms/internal/ads/wp;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)Lcom/google/android/gms/internal/ads/xp;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vp;->f(I)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vp;->f(I)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lcom/google/android/gms/internal/ads/xp;
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vp;->f(I)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZZ)Lcom/google/android/gms/internal/ads/xp;
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/vp;->f(I)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    return-object p0
.end method
