.class public Lcom/ss/ttvideoengine/selector/BestResolution;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findAwemeShiftResolution(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;DLcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;)Lcom/ss/ttvideoengine/Resolution;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;

    invoke-direct {v1, p4}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;-><init>(Lcom/ss/ttvideoengine/selector/shift/SpeedShiftConfig;)V

    new-instance v0, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;->speed(D)Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector$Params;->build()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/ss/ttvideoengine/selector/shift/SpeedShiftSelector;->select(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/selector/SelectedInfo;->getVideoInfo()Lcom/ss/ttvideoengine/model/IVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static findByNetLevel(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/Resolution;
    .locals 11

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ss/ttvideoengine/model/VideoModel;

    const/16 v1, 0xf5

    const-string v0, "{\"select_resolution\":[\"net_target_bitrate\"]}"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->setVideoRefStr(ILjava/lang/String;)V

    :cond_2
    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getLastTargetBitrate()D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x47efffffe0000000L    # 3.4028234663852886E38

    :cond_6
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    iget v5, v6, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    int-to-double v1, v5

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_6

    int-to-double v3, v5

    sub-double v1, v10, v3

    cmpg-double v0, v1, v7

    if-gez v0, :cond_6

    int-to-double v0, v5

    sub-double v7, v10, v0

    invoke-virtual {v6}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object p1

    goto :goto_0
.end method

.method public static findDefaultResolution(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/Resolution;
    .locals 8

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ss/ttvideoengine/Resolution;->getAllResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    array-length v7, v0

    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v0, v6

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    array-length v5, v6

    const/4 v4, 0x0

    move-object v3, p1

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v2, v6, v4

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v7, :cond_2

    move-object v3, v2

    if-nez v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    move v7, v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public static findMaxCacheInfo(Lcom/ss/ttvideoengine/model/IVideoModel;I)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne p1, v0, :cond_6

    :cond_1
    const/4 v7, 0x1

    :goto_0
    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v0

    if-eq v0, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    move-object v8, v3

    move-wide v4, v1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static findMaxCacheResolution(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/Resolution;
    .locals 9

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v0, v8

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    array-length v7, v8

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v3, v8, v4

    invoke-static {p0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    move-object p1, v3

    move-wide v5, v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public static findMaxQualityResolution(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/Resolution;
    .locals 9

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v0, v8

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v8, v6

    invoke-static {p0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_2

    move-object p1, v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method
