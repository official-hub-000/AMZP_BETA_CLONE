.class public Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
.super Ljava/lang/Object;


# instance fields
.field public adSr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_sr"
    .end annotation
.end field

.field public asyncInitSr:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "async_init_sr"
    .end annotation
.end field

.field public batteryPercentThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "battery_percent_threshold"
    .end annotation
.end field

.field public closeSRInFastLabel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_sr_in_fast_label"
    .end annotation
.end field

.field public closeSRInnerThreshold:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_sr_inner_threshold"
    .end annotation
.end field

.field public closeSrForUserLocalVideos:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_sr_for_user_local_videos"
    .end annotation
.end field

.field public considerBitrateV2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consider_bitrate_v2"
    .end annotation
.end field

.field public considerBizAdPriority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consider_biz_ad_priority"
    .end annotation
.end field

.field public dashMinDurationThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash_min_duration_threshold"
    .end annotation
.end field

.field public dashSr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash_sr"
    .end annotation
.end field

.field public ecomVideoSr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ecom_video_sr"
    .end annotation
.end field

.field public enable266Sr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_266_sr"
    .end annotation
.end field

.field public enableReleaseTexture:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_release_texture_render"
    .end annotation
.end field

.field public enableSrForVodSceneTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sr_for_vod_scene_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableSrInAllScene:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sr_in_all_scene"
    .end annotation
.end field

.field public enableSrInSpecificSceneMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sr_in_specific_scene_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public enableSrRatioCount:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_sr_ratio_count"
    .end annotation
.end field

.field public fpsThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps_threshold"
    .end annotation
.end field

.field public lowBitrateSrDelayCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_bitrate_sr_delay_cnt"
    .end annotation
.end field

.field public lowBitrateSrPercentThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_bitrate_sr_percent_threshold"
    .end annotation
.end field

.field public lowBitrateSrVer:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_bitrate_sr_ver"
    .end annotation
.end field

.field public maxQualityDiff:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_quality_diff"
    .end annotation
.end field

.field public onlySrOn266:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_sr_on_266"
    .end annotation
.end field

.field public pgcSr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgc_sr"
    .end annotation
.end field

.field public qualityTypeDurationThreshold:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_type_duration_threshold"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public qualityTypeMinDurationThreshold:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_type_min_duration_threshold"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public resolutionDurationThreshold:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_duration_threshold"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public resolutionMinDurationThreshold:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_min_duration_threshold"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public restartSrTimeThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restart_sr_time_threshold"
    .end annotation
.end field

.field public splashAdSr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_ad_sr"
    .end annotation
.end field

.field public splashAdSrMaxHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_ad_sr_max_height"
    .end annotation
.end field

.field public splashAdSrMaxWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_ad_sr_max_width"
    .end annotation
.end field

.field public srBitrateCurve:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_bitrate_curve"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;",
            ">;"
        }
    .end annotation
.end field

.field public srBitrateCurveFpsThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_bitrate_curve_fps_threshold"
    .end annotation
.end field

.field public srBitrateCurveLowestQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_bitrate_curve_lowest_quality"
    .end annotation
.end field

.field public srBitrateCurveWithout1080:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_bitrate_curve_without_1080"
    .end annotation
.end field

.field public srRatioSlidingWindowSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_ratio_sliding_window_size"
    .end annotation
.end field

.field public videoTimePercentThreshold:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_time_percent_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->videoTimePercentThreshold:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->qualityTypeDurationThreshold:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->qualityTypeMinDurationThreshold:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashMinDurationThreshold:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashSr:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSr:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSrMaxWidth:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSrMaxHeight:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->adSr:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->ecomVideoSr:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->pgcSr:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSrForUserLocalVideos:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->considerBitrateV2:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrVer:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrDelayCnt:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->lowBitrateSrPercentThreshold:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurve:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enable266Sr:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->onlySrOn266:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrInSpecificSceneMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableSrForVodSceneTagList:Ljava/util/List;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSRInFastLabel:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSRInnerThreshold:Ljava/lang/Float;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->considerBizAdPriority:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveLowestQuality:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveFpsThreshold:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurveWithout1080:Z

    return-void
.end method

.method public static aboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;IJ)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    if-nez v1, :cond_1

    return v4

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static aboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;ILjava/lang/String;J)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->qualityTypeMinDurationThreshold:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p3, v2

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {p1, p2}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v0

    invoke-static {p0, v0, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->aboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;IJ)Z

    move-result v0

    return v0
.end method

.method public static adSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->adSr:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static asyncInitSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    return p0
.end method

.method public static belowDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;IJ)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    if-nez v1, :cond_1

    return v4

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p2, v2

    if-gez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static belowDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;ILjava/lang/String;J)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->qualityTypeDurationThreshold:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p3, v2

    if-gez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {p1, p2}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v0

    invoke-static {p0, v0, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->belowDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;IJ)Z

    move-result v0

    return v0
.end method

.method public static belowFpsThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;I)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->fpsThreshold:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    if-ge p1, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static checkSplashAdSrSize(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;II)Z
    .locals 1

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSr:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSrMaxWidth:I

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSrMaxHeight:I

    if-eqz v0, :cond_1

    if-gt p2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static closeSrForUserLocalVideos(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->closeSrForUserLocalVideos:Z

    return p0
.end method

.method public static dashAboveDurationThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;J)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashMinDurationThreshold:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static ecomVideoSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->ecomVideoSr:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static enableDashSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashSr:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static enableReleaseTexture(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->enableReleaseTexture:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getAutoBitrateSet(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;F)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurve:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurve:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurve:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-lez v2, :cond_3

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_5

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    move p1, v1

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->srBitrateCurve:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static getNotWorkInstance()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;-><init>()V

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    return-object v1
.end method

.method public static getRestartSrTimeThreshold(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->restartSrTimeThreshold:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static horizontalVideoCloseSr()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getHorizontalVideoCloseSr()Z

    move-result v0

    return v0
.end method

.method public static pgcSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->pgcSr:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static splashAdSr(Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->splashAdSr:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
