.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:F

.field public aiCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_static_cover"
    .end annotation
.end field

.field public aiDynamicCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_dynamic_cover"
    .end annotation
.end field

.field public aiDynamicCoverBak:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_dynamic_cover_bak"
    .end annotation
.end field

.field public animatedCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animated_cover"
    .end annotation
.end field

.field public bigThumbs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_thumbs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BigThumb;",
            ">;"
        }
    .end annotation
.end field

.field public bitRate:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;",
            ">;"
        }
    .end annotation
.end field

.field public bitRateAudio:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bit_rate_audio"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;",
            ">;"
        }
    .end annotation
.end field

.field public captionDownloadAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption_download_addr"
    .end annotation
.end field

.field public captionModel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cla_info"
    .end annotation
.end field

.field public cdnUrlExpired:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdn_url_expired"
    .end annotation
.end field

.field public cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public coverTsp:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CoverTsp"
    .end annotation
.end field

.field public dVideoModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_model"
    .end annotation
.end field

.field public dVideoModelV2:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_model_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public didProfileLabels:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did_profile_labels"
    .end annotation
.end field

.field public downloadAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_addr"
    .end annotation
.end field

.field public downloadNoWatermarkAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_no_watermark_addr"
    .end annotation
.end field

.field public drmTokenAuth:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/video/PlayTokenAuth;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_auth"
    .end annotation
.end field

.field public dynamicCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_cover"
    .end annotation
.end field

.field public enableIntertrustDrm:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_drm_source"
    .end annotation
.end field

.field public fakeLandscapeInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/FakeLandscapeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_landscape_video_info"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public h264PlayAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr_h264"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public isCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_callback"
    .end annotation
.end field

.field public isCustomCover:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_is_custom"
    .end annotation
.end field

.field public isLongVideo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_long_video"
    .end annotation
.end field

.field public meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public miscDownloadAddrs:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "misc_download_addrs"
    .end annotation
.end field

.field public needSetCookie:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_set_token"
    .end annotation
.end field

.field public newDownloadAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_download_addr"
    .end annotation
.end field

.field public originCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_cover"
    .end annotation
.end field

.field public pillarBoxVideoInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/video/PillarBoxVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pillar_box_video_info"
    .end annotation
.end field

.field public pilotLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_duration"
    .end annotation
.end field

.field public playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr"
    .end annotation
.end field

.field public playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr_bytevc1"
    .end annotation
.end field

.field public ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public uiAlikeAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_alike_download_addr"
    .end annotation
.end field

.field public vidProfileLabels:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_profile_labels"
    .end annotation
.end field

.field public videoLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public videoTag:Lcom/bytedance/ies/ugc/aweme/rich/model/discover/model/VideoTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public videoTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/discover/model/VideoTag;",
            ">;"
        }
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->videoLength:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->height:I

    return v0
.end method

.method public final d()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRate:Ljava/util/List;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->d(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRateAudio:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->format:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->f()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->videoLength:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->f(D)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iput v5, v2, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b:I

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->cdnUrlExpired:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->e(J)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->width:I

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->height:I

    if-eqz v0, :cond_0

    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a:F

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRate:Ljava/util/List;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->d(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRateAudio:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->format:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->f()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->videoLength:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->f(D)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    iput v4, v2, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b:I

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->cdnUrlExpired:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->e(J)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->width:I

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->height:I

    if-eqz v0, :cond_1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->a:F

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    if-eqz v3, :cond_2

    iput v5, v3, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->ratio:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->a:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    if-eqz v1, :cond_3

    iput v4, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->b:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->ratio:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->a:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    :goto_1
    return-object v0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    goto :goto_1
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$-CC;->get()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;->a()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->dVideoModelV2:Ljava/util/Map;

    return-object v0
.end method

.method public final f()V
    .locals 27

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$-CC;->get()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;->a()V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->dVideoModel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/DashVideoModelUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/DashVideoModelUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "video_meta"

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->h()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRate:Ljava/util/List;

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v13, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRateAudio:Ljava/util/List;

    if-nez v13, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_3
    iget-object v7, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->meta:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->c()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget v6, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->videoLength:I

    iget-object v5, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->didProfileLabels:Ljava/lang/String;

    iget-object v4, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->vidProfileLabels:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enable_video_dash_reconstruct"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_id"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_duration"

    int-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "did_profile_labels"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vid_profile_labels"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v26, "dynamic_video"

    new-instance v25, Lorg/json/JSONObject;

    invoke-direct/range {v25 .. v25}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "dynamic_type"

    const-string v1, "segment_base"

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v24, "dynamic_video_list"

    new-instance v18, Lorg/json/JSONArray;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v23, "fid_profile_labels"

    const-string v22, "backup_url_2"

    const-string v21, "backup_url_1"

    const-string v20, "main_url"

    const-string v12, "file_hash"

    const-string v11, "codec_type"

    const-string v10, "size"

    const-string v9, "bitrate"

    const-string v6, "dash"

    const-string v5, "vtype"

    const-string v19, "sub_info"

    const-string v4, "file_id"

    const-string v3, "quality"

    const-string v1, "real_bitrate"

    if-eqz v0, :cond_15

    :try_start_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->videoExtra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v14, Lorg/json/JSONObject;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->videoExtra:Ljava/lang/String;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "fps"

    move-object/from16 v0, v16

    iget-wide v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->fps:J

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getBitRate()I

    move-result v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    const-string v1, "definition"

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vwidth"

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vheight"

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getSize()I

    move-result v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->isBytevc1()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_b

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :goto_b
    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v3, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    const-string v0, "h264"

    goto :goto_c

    :cond_c
    :try_start_3
    const-string v0, "bytevc1"

    goto :goto_c

    :cond_d
    const-string v0, "bytevc2"

    :goto_c
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v14, :cond_f

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "backup_url_3"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-eqz v14, :cond_14

    goto :goto_11

    :cond_14
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getFidProfileLabels()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hdr_type"

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getHdrType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gear_name"

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_15
    move-object/from16 v14, v25

    move-object/from16 v2, v24

    move-object/from16 v0, v18

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v18, "dynamic_audio_list"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->f()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_17
    invoke-virtual {v13, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->b()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->d()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->i()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;->c()Ljava/lang/String;

    move-result-object v15

    :goto_1a
    move-object/from16 v0, v20

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->i()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;->a()Ljava/lang/String;

    move-result-object v15

    :goto_1b
    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->i()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateUrlStruct;->b()Ljava/lang/String;

    move-result-object v15

    :goto_1c
    move-object/from16 v0, v22

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->h()Ljava/lang/String;

    move-result-object v15

    :goto_1d
    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->e()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;->c()Ljava/lang/String;

    move-result-object v14

    :goto_1f
    move-object/from16 v0, v23

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_13

    :cond_16
    const/4 v14, 0x0

    goto :goto_1f

    :cond_17
    const/4 v0, 0x0

    goto :goto_1e

    :cond_18
    const/4 v15, 0x0

    goto :goto_1d

    :cond_19
    const/4 v15, 0x0

    goto :goto_1c

    :cond_1a
    const/4 v15, 0x0

    goto :goto_1b

    :cond_1b
    const/4 v15, 0x0

    goto :goto_1a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_19

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_22
    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_23
    const/4 v0, 0x0

    :goto_20
    iput-object v0, v8, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->dVideoModel:Ljava/lang/String;

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->width:I

    return v0
.end method

.method public final h()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$-CC;->get()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;->b()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->format:Ljava/lang/String;

    const-string v0, "dash"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video{playAddr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddr:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playAddrBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->playAddrBytevc1:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->dynamicCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->originCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', downloadAddr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->downloadAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->videoLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->bitRate:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newDownloadAddr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->newDownloadAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSetCookie="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->needSetCookie:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", misc_download_addrs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->miscDownloadAddrs:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->isCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLongVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->isLongVideo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->meta:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
