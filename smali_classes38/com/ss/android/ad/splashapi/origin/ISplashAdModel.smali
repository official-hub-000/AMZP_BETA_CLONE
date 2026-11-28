.class public interface abstract Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/core/common/Validatable;


# virtual methods
.method public abstract getAdLabelInfo()Lcom/ss/android/ad/splashapi/ISplashAdLabelInfo;
.end method

.method public abstract getAdServerSelect()I
.end method

.method public abstract getAppOpenUrl()Ljava/lang/String;
.end method

.method public abstract getBrandSafety()I
.end method

.method public abstract getClickTrackUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDisplayStart()J
.end method

.method public abstract getDisplayTimeInMillis()J
.end method

.method public abstract getDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getExtraVideoDiskCachePath()Ljava/lang/String;
.end method

.method public abstract getFetchTime()J
.end method

.method public abstract getId()J
.end method

.method public abstract getImageDecryptKey()Ljava/lang/String;
.end method

.method public abstract getImageDiskCachePath()Ljava/lang/String;
.end method

.method public abstract getImageMode()I
.end method

.method public abstract getItemKey()Ljava/lang/String;
.end method

.method public abstract getLogExtra()Ljava/lang/String;
.end method

.method public abstract getLogoColor()I
.end method

.method public abstract getLynxAppData()Ljava/lang/String;
.end method

.method public abstract getMicroAppOpenUrl()Ljava/lang/String;
.end method

.method public abstract getNativeSiteAdInfo()Ljava/lang/String;
.end method

.method public abstract getNativeSiteConfig()Ljava/lang/String;
.end method

.method public abstract getOpenUrl()Ljava/lang/String;
.end method

.method public abstract getOpenUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayOverTrackUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayTrackUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreloadWeb()I
.end method

.method public abstract getPrice()Ljava/lang/Long;
.end method

.method public abstract getPromotionIconInfo()Lcom/ss/android/ad/splashapi/core/model/ISplashAdPromotionIconInfo;
.end method

.method public abstract getReportKey()Ljava/lang/String;
.end method

.method public abstract getShowSoundTime()J
.end method

.method public abstract getSiteId()Ljava/lang/String;
.end method

.method public abstract getSkipInfo()Lcom/ss/android/ad/splashapi/ISplashAdSkipInfo;
.end method

.method public abstract getSoundControl()I
.end method

.method public abstract getSplashAdId()Ljava/lang/String;
.end method

.method public abstract getSplashExtra()Ljava/lang/String;
.end method

.method public abstract getSplashId()J
.end method

.method public abstract getSplashShowType()I
.end method

.method public abstract getSplashType()I
.end method

.method public abstract getSplashVideoHeight()I
.end method

.method public abstract getSplashVideoId()Ljava/lang/String;
.end method

.method public abstract getSplashVideoWidth()I
.end method

.method public abstract getTopViewFeedData()Ljava/lang/String;
.end method

.method public abstract getTrackUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVastInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;
.end method

.method public abstract getVideoDecryptKey()Ljava/lang/String;
.end method

.method public abstract getVideoDiskCachePath()Ljava/lang/String;
.end method

.method public abstract getVideoDurationMs()J
.end method

.method public abstract getWebChannelName()Ljava/lang/String;
.end method

.method public abstract getWebTitle()Ljava/lang/String;
.end method

.method public abstract getWebUrl()Ljava/lang/String;
.end method

.method public abstract getWebUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWifiPreloadHintText()Ljava/lang/String;
.end method

.method public abstract isBrandAd()Z
.end method

.method public abstract isH265Video()Z
.end method

.method public abstract isImageSplash()Z
.end method

.method public abstract isPersonalAd()Z
.end method

.method public abstract isSplashAdTimeValid()Z
.end method

.method public abstract isVideoSplash()Z
.end method

.method public abstract showBanner()Z
.end method
