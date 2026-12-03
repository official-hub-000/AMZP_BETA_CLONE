.class public Lcom/safedk/android/analytics/brandsafety/q;
.super Lcom/safedk/android/analytics/brandsafety/BannerFinder;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    const-string v1, "MREC"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "MrecFinder"

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/safedk/android/analytics/brandsafety/BannerFinder;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method private d(Ljava/util/List;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/c;",
            ">;)",
            "Lcom/safedk/android/analytics/brandsafety/c;"
        }
    .end annotation

    nop

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    iget-boolean v3, v3, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "found more than one video mrec info - not returning"

    aput-object v3, v1, v2

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0

    :cond_0
    move-object v1, v2

    :cond_1
    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private s(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "get items by sdk package started, sdk: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/q;->L:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v5, Lcom/safedk/android/analytics/brandsafety/q;->L:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/safedk/android/analytics/brandsafety/e;

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "get MREC infos By sdk package, mrec info: "

    aput-object v9, v8, v4

    aput-object v6, v8, v3

    invoke-static {v7, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    instance-of v7, v6, Lcom/safedk/android/analytics/brandsafety/r;

    if-eqz v7, :cond_0

    iget-boolean v7, v6, Lcom/safedk/android/analytics/brandsafety/e;->U:Z

    if-nez v7, :cond_0

    iget-boolean v7, v6, Lcom/safedk/android/analytics/brandsafety/e;->ab:Z

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    const-string v9, "get MREC infos By sdk package, adding "

    aput-object v9, v8, v4

    aput-object v6, v8, v3

    invoke-static {v7, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 8

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/r;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/safedk/android/analytics/brandsafety/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method protected a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/e;
    .locals 8

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/q;->a(Landroid/app/Activity;)[Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/r;

    move-object v1, v0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/r;-><init>([Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/safedk/android/analytics/brandsafety/r;->ag:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method protected a(Lcom/safedk/android/analytics/brandsafety/e;J)Z
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/safedk/android/utils/e;->a(Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aA:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;J)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v4

    invoke-virtual {v4}, Lcom/safedk/android/SafeDK;->Z()I

    move-result v4

    div-int/2addr v5, v4

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "should take screenshot started for "

    aput-object v7, v6, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, ", iterationDelay = "

    aput-object v7, v6, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v7, ",  timerIterationCounter = "

    const/4 v8, 0x4

    aput-object v7, v6, v8

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v6, v9

    invoke-static {v4, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-lez v5, :cond_1

    int-to-long v4, v5

    cmp-long v6, p2, v4

    if-gtz v6, :cond_1

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v6, v9, [Ljava/lang/Object;

    const-string v7, "don\'t take screenshot, delay interval for sdk "

    aput-object v7, v6, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, " not reached, current iteration : "

    aput-object v7, v6, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v6, v0

    const-string p2, ", skipping"

    aput-object p2, v6, v8

    invoke-static {v4, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/e;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget p2, p1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->c:I

    sub-int/2addr p2, v3

    iput p2, p1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->c:I

    return v2

    :cond_1
    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/safedk/android/SafeDK;->I()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object p2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p3

    iget-boolean p3, p3, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->a(Lcom/safedk/android/analytics/brandsafety/c;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iput-boolean v3, p2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "don\'t take screenshot - found a media player"

    aput-object v5, v4, v2

    invoke-static {p2, p3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_2
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "don\'t take screenshot, no creative info yet"

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    nop

    return v2

    :cond_3
    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object p3

    const-string v4, "MREC"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p1, Lcom/safedk/android/analytics/brandsafety/e;->v:Ljava/lang/String;

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->P:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-static {p3, v4, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result p3

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->an()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "don\'t take screenshot, multi ad, sdk: "

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/e;->v:Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {p2, p3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v2

    :cond_4
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/safedk/android/analytics/brandsafety/q;->n(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p2

    iget-boolean p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "take screenshot, MREC ad is not a video ad"

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_5
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object p1

    iget-boolean p1, p1, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "take screenshot, MREC video ad finished playing or sdk configured to take screenshots throughout the impression. "

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_6
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "don\'t take screenshot, MREC video hasn\'t finished playing yet, waiting for video completed event"

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v2

    :cond_7
    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v4, LaT/dE/JLZo;->bPUYhrcAmezPWeF:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/e;->c()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, " Mrec EoV is not supported"

    aput-object p1, v0, v1

    invoke-static {p2, p3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_8
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "take screenshot, MREC ad"

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_9
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p2, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array p3, v3, [Ljava/lang/Object;

    const-string v0, "take screenshot, SafeDK Config item \'AlwaysTakeScreenshot\' is true"

    aput-object v0, p3, v2

    invoke-static {p1, p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v3

    :cond_a
    :goto_0
    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object p3, Lcom/safedk/android/utils/Logger$FeatureTag;->d:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "don\'t take screenshot, ad info: "

    aput-object v4, v0, v2

    aput-object p1, v0, v3

    const-string p1, ", low memory"

    aput-object p1, v0, v1

    invoke-static {p2, p3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    return v2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/q;->L:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v3, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    const/4 v4, 0x6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "on video "

    const/4 v8, 0x0

    aput-object v6, v5, v8

    if-eqz p3, :cond_0

    const-string v6, "completed"

    goto :goto_0

    :cond_0
    const-string v6, "start"

    :goto_0
    const/4 v9, 0x1

    aput-object v6, v5, v9

    const-string v6, ", keys : "

    const/4 v10, 0x2

    aput-object v6, v5, v10

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/q;->L:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const/4 v11, 0x3

    aput-object v6, v5, v11

    const-string v6, ", isOnUiThread = "

    const/4 v12, 0x4

    aput-object v6, v5, v12

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v13, 0x5

    aput-object v6, v5, v13

    invoke-static {v3, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Lcom/safedk/android/analytics/brandsafety/q;->c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/q;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-direct {v7, v3}, Lcom/safedk/android/analytics/brandsafety/q;->d(Ljava/util/List;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v9, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/c;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_2
    iget-object v5, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Object;

    const-string v14, "set on video - ad info is: "

    aput-object v14, v6, v8

    aput-object v3, v6, v9

    invoke-static {v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/c;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    if-ne v5, v6, :cond_13

    iget-object v5, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v14, "set on video info is with event id: "

    aput-object v14, v6, v8

    iget-object v14, v3, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    aput-object v14, v6, v9

    const-string v14, " is eov triggered: "

    aput-object v14, v6, v10

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v14

    iget-boolean v14, v14, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v6, v11

    const-string v14, " is video: "

    aput-object v14, v6, v12

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v14

    iget-boolean v14, v14, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v6, v13

    invoke-static {v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move-object v14, v3

    check-cast v14, Lcom/safedk/android/analytics/brandsafety/r;

    if-eqz p3, :cond_5

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    iget-boolean v3, v3, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez v3, :cond_5

    new-array v3, v9, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v6, "org"

    invoke-direct {v5, v6, v1}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v8

    const-string v1, "vie"

    invoke-virtual {v14, v1, v3}, Lcom/safedk/android/analytics/brandsafety/r;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto :goto_3

    :cond_5
    if-nez p3, :cond_7

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    iget-boolean v3, v3, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    if-eqz v3, :cond_6

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v3

    iget-boolean v3, v3, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-eqz v3, :cond_7

    :cond_6
    new-array v3, v9, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    const-string v6, "org"

    invoke-direct {v5, v6, v1}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v8

    const-string v1, "vib"

    invoke-virtual {v14, v1, v3}, Lcom/safedk/android/analytics/brandsafety/r;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_7
    :goto_3
    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    iget-object v3, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    const-string v15, "on video "

    aput-object v15, v6, v8

    if-eqz p3, :cond_8

    const-string v15, "completed"

    goto :goto_4

    :cond_8
    const-string v15, "start"

    :goto_4
    aput-object v15, v6, v9

    const-string v15, ", view address: "

    aput-object v15, v6, v10

    aput-object v0, v6, v11

    const-string v0, ", ad format: "

    aput-object v0, v6, v12

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_5
    aput-object v0, v6, v13

    const-string v0, ", current value: "

    aput-object v0, v6, v4

    const/4 v0, 0x7

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v4

    iget-boolean v4, v4, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v3, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    if-eqz v1, :cond_12

    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "on mrec video event triggered, setting ci ad as video ad."

    aput-object v4, v3, v8

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1, v9}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f(Z)V

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v9, v0, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    :cond_a
    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "on video "

    aput-object v4, v3, v8

    if-eqz p3, :cond_b

    const-string v4, "completed"

    goto :goto_6

    :cond_b
    const-string v4, "start"

    :goto_6
    aput-object v4, v3, v9

    const-string v4, ", setting CI ad format, based on view address match"

    aput-object v4, v3, v10

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->e:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    invoke-virtual {v1, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    :cond_c
    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iget-boolean v0, v0, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    if-nez v0, :cond_11

    if-eqz p3, :cond_11

    invoke-virtual {v7, v14}, Lcom/safedk/android/analytics/brandsafety/q;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->v()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "on video completed, setting CI as video ad"

    aput-object v4, v3, v8

    invoke-static {v0, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1, v9}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->f(Z)V

    :cond_d
    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/Object;

    const-string v3, "on video completed, setting to: "

    aput-object v3, v1, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iput-boolean v9, v0, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iput-boolean v9, v0, Lcom/safedk/android/analytics/brandsafety/k;->l:Z

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/safedk/android/analytics/brandsafety/q;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v3, "on video completed, impressionHandlerTask = "

    aput-object v3, v1, v8

    iget-object v3, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    aput-object v3, v1, v9

    const-string v3, ", taskFuture = "

    aput-object v3, v1, v10

    iget-object v3, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    aput-object v3, v1, v11

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object v1, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "on video completed, cancelling existing taskFuture "

    aput-object v4, v3, v8

    iget-object v4, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v4, v4, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    aput-object v4, v3, v9

    invoke-static {v0, v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v0, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-object v0, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iput-object v2, v0, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_e
    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/SafeDK;->Z()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v1, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v2, v12, [Ljava/lang/Object;

    const-string v3, "on video completed, start taking screenshots for view: "

    aput-object v3, v2, v8

    iget-object v3, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_f

    iget-object v3, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_f
    const-string v3, "null"

    :goto_7
    aput-object v3, v2, v9

    const-string v3, ", samplingInterval = "

    aput-object v3, v2, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v8, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v1, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->b:Ljava/lang/ref/WeakReference;

    iget v5, v7, Lcom/safedk/android/analytics/brandsafety/q;->e:I

    iget-object v6, v14, Lcom/safedk/android/analytics/brandsafety/r;->av:Lcom/safedk/android/analytics/brandsafety/d;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v14

    invoke-direct/range {v1 .. v6}, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;-><init>(Lcom/safedk/android/analytics/brandsafety/BannerFinder;Lcom/safedk/android/analytics/brandsafety/e;Ljava/lang/ref/WeakReference;ILcom/safedk/android/analytics/brandsafety/d;)V

    iput-object v8, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v1, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    iget-object v15, v7, Lcom/safedk/android/analytics/brandsafety/q;->E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v14, Lcom/safedk/android/analytics/brandsafety/r;->an:Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;

    const-wide/16 v17, 0x1f4

    int-to-long v3, v0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v2

    move-wide/from16 v19, v3

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lcom/safedk/android/analytics/brandsafety/BannerFinder$a;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_8

    :cond_10
    iget-object v0, v7, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v1, v10, [Ljava/lang/Object;

    const-string v2, "on video completed, Info impressionHandlerTask is null : "

    aput-object v2, v1, v8

    aput-object v14, v1, v9

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_8

    :cond_11
    if-nez p3, :cond_12

    invoke-virtual {v7, v14}, Lcom/safedk/android/analytics/brandsafety/q;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    invoke-virtual {v14}, Lcom/safedk/android/analytics/brandsafety/r;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    iput-boolean v8, v0, Lcom/safedk/android/analytics/brandsafety/k;->k:Z

    :cond_12
    :goto_8
    const/4 v8, 0x1

    :cond_13
    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->n:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->I:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "sdk "

    aput-object v5, v4, v1

    const/4 v5, 0x1

    aput-object p2, v4, v5

    const-string p2, ": config item SUPPORTS_MREC_IMPRESSION_TRACKING is "

    const/4 v6, 0x2

    aput-object p2, v4, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v7, 0x3

    aput-object p2, v4, v7

    const/4 p2, 0x4

    const-string v8, ", config item AD_NETWORK_TO_IGNORE is "

    aput-object v8, v4, p2

    const/4 p2, 0x5

    aput-object v2, v4, p2

    const/4 p2, 0x6

    const-string v8, ", isOnUiThread = "

    aput-object v8, v4, p2

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v8, 0x7

    aput-object p2, v4, v8

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return v5

    :cond_0
    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "MREC tracking is not supported for this ad network ("

    aput-object v2, v0, v1

    aput-object p1, v0, v5

    const-string p1, ")"

    aput-object p1, v0, v6

    invoke-static {p2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method protected n(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->R:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/q;->a:Ljava/lang/String;

    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "take screenshot, MREC EoV is not supported for this SDK: "

    aput-object v5, v4, v1

    const/4 v1, 0x1

    aput-object p1, v4, v1

    invoke-static {v2, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    :cond_0
    return v0
.end method
