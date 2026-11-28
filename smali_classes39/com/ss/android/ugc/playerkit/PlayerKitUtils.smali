.class public Lcom/ss/android/ugc/playerkit/PlayerKitUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canPlayBytevc1(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableBytevc1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT_HARDWARE:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static getCustomCacheDirBySubTag(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ExCacheDir;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCustomCacheDirConfigExp()Lcom/ss/android/ugc/playerkit/exp/model/CustomCacheDirConfigExp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/CustomCacheDirConfigExp;->getConfig()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->values()[Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/ExCacheDir;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static getNonNullQualityType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 2

    const/4 v1, -0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static isDeepCleanDowngrade()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->getConfig()Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;->isDeepCleanDowngrade()Z

    move-result v0

    return v0
.end method

.method public static obtainBestOffset([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;II)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    if-lt p1, v0, :cond_0

    if-ge p2, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0, p2}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->obtainBestOffsetByFrame([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;I)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->obtainBestOffsetByTime([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;I)I

    move-result v2

    goto :goto_0
.end method

.method public static obtainBestOffsetByFrame([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;I)I
    .locals 5

    const/4 v4, -0x1

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const v3, 0x7fffffff

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_5

    aget-object v0, p0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getFrame()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sub-int/2addr v0, p1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-lez v0, :cond_2

    if-ge v0, v3, :cond_2

    move v1, v2

    move v3, v0

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_3
    if-eq v2, v4, :cond_0

    array-length v0, p0

    if-ge v2, v0, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v4

    goto :goto_0
.end method

.method public static obtainBestOffsetByTime([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;I)I
    .locals 5

    const/4 v4, -0x1

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const v3, 0x7fffffff

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_5

    aget-object v0, p0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getTime()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sub-int/2addr v0, p1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-lez v0, :cond_2

    if-ge v0, v3, :cond_2

    move v1, v2

    move v3, v0

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_3
    if-eq v2, v4, :cond_0

    array-length v0, p0

    if-ge v2, v0, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;->getOffset()I

    move-result v4

    goto :goto_0
.end method
