.class public final Lmyobfuscated/yV/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CV/b;

.field public final b:Lmyobfuscated/CV/b;

.field public final c:Lmyobfuscated/CV/b;

.field public final d:Lmyobfuscated/CV/b;

.field public final e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

.field public final f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

.field public final g:Lmyobfuscated/CV/e;

.field public final h:Lmyobfuscated/US/b;

.field public final i:Ljava/util/List;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lmyobfuscated/CV/b;Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;Lcom/picsart/studio/apiv3/model/SplashHouseAds;Lmyobfuscated/CV/e;Lmyobfuscated/US/b;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    iput-object p2, p0, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    iput-object p3, p0, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    iput-object p4, p0, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    iput-object p5, p0, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iput-object p6, p0, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iput-object p7, p0, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    iput-object p8, p0, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    iput-object p9, p0, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    iput-boolean p10, p0, Lmyobfuscated/yV/i;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/yV/i;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/yV/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/yV/i;

    iget-object v1, p0, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    iget-object v3, p1, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    iget-object v3, p1, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    iget-object v3, p1, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    iget-object v3, p1, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    iget-object v3, p1, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    iget-object v3, p1, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    iget-object v3, p1, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    iget-object v3, p1, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/yV/i;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/yV/i;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/yV/i;->k:Z

    iget-boolean p1, p1, Lmyobfuscated/yV/i;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/CV/b;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/CV/b;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/CV/b;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/CV/b;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/CV/e;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/yV/i;->j:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/yV/i;->k:Z

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot(adsConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yV/i;->a:Lmyobfuscated/CV/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerAdsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->b:Lmyobfuscated/CV/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAdsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->c:Lmyobfuscated/CV/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardedAdsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->d:Lmyobfuscated/CV/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", houseBannerAdsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->e:Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", splashHouseAds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->f:Lcom/picsart/studio/apiv3/model/SplashHouseAds;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeInterstitial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->g:Lmyobfuscated/CV/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerVsAdsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->h:Lmyobfuscated/US/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledAdProviders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yV/i;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowGdprScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/yV/i;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTiersEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/yV/i;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
