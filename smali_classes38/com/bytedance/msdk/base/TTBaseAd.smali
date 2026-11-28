.class public abstract Lcom/bytedance/msdk/base/TTBaseAd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/msdk/base/TTBaseAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public adnId:I

.field public appInfoExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public appName:Ljava/lang/String;

.field public authorName:Ljava/lang/String;

.field public brandSafetyParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;"
        }
    .end annotation
.end field

.field public dynFloorValue:D

.field public errorMsg:Ljava/lang/String;

.field public eventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fillTime:J

.field public levelTag:Ljava/lang/String;

.field public linkIdFromRealReq:Ljava/lang/String;

.field public mActionText:Ljava/lang/String;

.field public mAdExpiredTimeMs:I

.field public mAdExtra:Ljava/lang/String;

.field public mAdNetWorkName:Ljava/lang/String;

.field public mAdNetworkSlotId:Ljava/lang/String;

.field public mAdNetworkSlotType:I

.field public mAdSeverBiddingExtra:Ljava/lang/String;

.field public mAdType:I

.field public mAid:Ljava/lang/String;

.field public mAppSize:I

.field public mAspectRatio:F

.field public mAvatarUrl:Ljava/lang/String;

.field public mBaseAdId:Ljava/lang/String;

.field public mCacheSuccess:Z

.field public mChargeCallback:Ljava/lang/String;

.field public mCpm:D

.field public mCreativeId:Ljava/lang/String;

.field public mCustomAdNetWorkName:Ljava/lang/String;

.field public mDescription:Ljava/lang/String;

.field public mExchangeRate:Ljava/lang/String;

.field public mFailCallback:Ljava/lang/String;

.field public mFromPangleLogo:Landroid/view/View;

.field public volatile mHasShown:Z

.field public mHostAdScene:Ljava/lang/String;

.field public mHostTemplateId:Ljava/lang/String;

.field public mIconUrl:Ljava/lang/String;

.field public mImageHeight:I

.field public mImageMode:I

.field public mImageUrl:Ljava/lang/String;

.field public mImageWidth:I

.field public mImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInteractionType:I

.field public mIsAppDownload:Z

.field public mIsExpressAd:Z

.field public mLoadSort:I

.field public mMaterialReady:Z

.field public mPAGDrawAdListener:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

.field public mPackageName:Ljava/lang/String;

.field public mPlaceholderCurrLevelAdnCount:I

.field public mPlaceholderMediationRitReqType:I

.field public mPlaceholderMediationRitReqTypeSrc:I

.field public mPlaceholderRequestWaterfallBeanMS:J

.field public mPlaceholderStatus:I

.field public mPlaceholderWaterFallConfig:Lbykvm_break12/i;

.field public mPlaybackId:Ljava/lang/String;

.field public mPrimeRitExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRating:D

.field public mResponseId:Ljava/lang/String;

.field public mRit:Ljava/lang/String;

.field public mSdkNum:I

.field public mSdkVersion:Ljava/lang/String;

.field public mServerBiddingLoadCpm:D

.field public mServerBiddingRequestId:Ljava/lang/String;

.field public mServerBiddingShowCpm:D

.field public mSeverBiddingAid:Ljava/lang/String;

.field public mShowSort:I

.field public mSortedPrice:D

.field public volatile mSortedPriceDirty:Z

.field public mSource:Ljava/lang/String;

.field public mStore:Ljava/lang/String;

.field public mSubAdType:I

.field public mSumHc:D

.field public mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

.field public mTTAdatperRewardPlayAgainCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

.field public mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

.field public mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

.field public mTitle:Ljava/lang/String;

.field public mTrackAdId:Ljava/lang/String;

.field public mTrackCreativeId:Ljava/lang/String;

.field public mTrackTemplateId:Ljava/lang/String;

.field public mTtLogId:Ljava/lang/String;

.field public mVideoHeight:I

.field public mVideoWidth:I

.field public mWinCallback:Ljava/lang/String;

.field public mWinnerId:I

.field public maxPlacement:Ljava/lang/String;

.field public mediationRitReqType:I

.field public mediationRitReqTypeFromRealReq:I

.field public mediationRitReqTypeSrc:I

.field public mediationRitReqTypeSrcFromRealReq:I

.field public originType:I

.field public packageSizeBytes:J

.field public permissionsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public permissionsUrl:Ljava/lang/String;

.field public privacyAgreement:Ljava/lang/String;

.field public showStartElapsedRealtime:J

.field public splashView:Landroid/view/View;

.field public vastJSON:Ljava/lang/String;

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTBaseAd"

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImages:Ljava/util/List;

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->maxPlacement:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->adnId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->extraInfo:Ljava/util/Map;

    iput v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderStatus:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mMaterialReady:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderCurrLevelAdnCount:I

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqType:I

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqTypeSrc:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderRequestWaterfallBeanMS:J

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqType:I

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrc:I

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeFromRealReq:I

    iput v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrcFromRealReq:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPrimeRitExtraMap:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->dynFloorValue:D

    iput-boolean v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mExchangeRate:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCustomAdNetWorkName:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->eventMap:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private readMediaExtraInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private refreshSortedPriceIfNeeded()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mRit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->a(Ljava/lang/String;)Lbykvm_break12/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3}, Lbykvm_break12/i;->a(Lbykvm_break12/i$a;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSumHc:D

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPrice:D

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    monitor-exit p0

    goto :goto_1

    :cond_3
    iput-wide v4, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSumHc:D

    iput-wide v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPrice:D

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private removeSelfAddView(Landroid/view/ViewGroup;)V
    .locals 6

    :try_start_0
    check-cast p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const-string v1, "tt_admob_native_view_root_tag"

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobRootId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "tt_admob_native_view_tag"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const-string v1, "tt_facebook_native_view_root_tag"

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getFacebookRootId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getFacebookViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, "tt_facebook_native_view_tag"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private updateBaseAdId()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mWinnerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mBaseAdId:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public adnHasAdVideoCachedApi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bidLoseNotify(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bidWinNotify(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public canAdReuse()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public clearLogoView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f06068b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public clientBiddingLoseNotify(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public clientBiddingWinNotify(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public compareTo(Lcom/bytedance/msdk/base/TTBaseAd;)I
    .locals 7

    const/4 v6, 0x1

    if-nez p1, :cond_0

    return v6

    :cond_0
    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mLoadSort:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    if-le v1, v0, :cond_1

    return v6

    :cond_1
    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mLoadSort:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getLoadSort()I

    move-result v0

    const/4 v5, -0x1

    if-ge v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mShowSort:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    if-le v1, v0, :cond_3

    return v6

    :cond_3
    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mShowSort:I

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getShowSort()I

    move-result v0

    if-ge v1, v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getSortedPrice()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_6

    return v6

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->compareTo(Lcom/bytedance/msdk/base/TTBaseAd;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized consumeShowDuration(J)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->showStartElapsedRealtime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v3

    if-gez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v1

    :cond_1
    :try_start_1
    sub-long/2addr p1, v3

    iput-wide v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->showStartElapsedRealtime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mActionText:Ljava/lang/String;

    return-object v0
.end method

.method public getAdDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getAdExpiredTimeMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdExpiredTimeMs:I

    return v0
.end method

.method public getAdExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getAdId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mFromPangleLogo:Landroid/view/View;

    return-object v0
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetWorkName:Ljava/lang/String;

    return-object v0
.end method

.method public getAdNetworkPlatformId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSdkNum:I

    return v0
.end method

.method public getAdNetworkSlotId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdNetworkSlotType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    return v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getAdType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdType:I

    return v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdmobRootId()I
    .locals 1

    const v0, 0x7f093c13

    return v0
.end method

.method public getAdmobViewId()I
    .locals 1

    const v0, 0x7f093c14

    return v0
.end method

.method public getAdnId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->adnId:I

    return v0
.end method

.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAid:Ljava/lang/String;

    return-object v0
.end method

.method public getAppInfoExtra()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->appInfoExtra:Ljava/util/Map;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAppSize:I

    return v0
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAspectRatio:F

    return v0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->authorName:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBaseAdId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->updateBaseAdId()V

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mBaseAdId:Ljava/lang/String;

    return-object v0
.end method

.method public getBiddingCpmWithOutExchangeRate()D
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCpm:D

    return-wide v0
.end method

.method public getBoostRatio()D
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSumHc()D

    move-result-wide v0

    div-double/2addr v0, v3

    return-wide v0
.end method

.method public getBrandSafetyParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->brandSafetyParams:Ljava/util/List;

    return-object v0
.end method

.method public getChargeCallback()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mChargeCallback:Ljava/lang/String;

    return-object v0
.end method

.method public getCpm()D
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isClientBiddingAd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isMultiBiddingAd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isDynamicBidAd()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCpm:D

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mExchangeRate:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCpm:D

    return-wide v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCreativeId:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomAdNetWorkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCustomAdNetWorkName:Ljava/lang/String;

    return-object v0
.end method

.method public getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDynFloorValue()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->dynFloorValue:D

    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getEventMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->eventMap:Ljava/util/Map;

    return-object v0
.end method

.method public getExchangeRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mExchangeRate:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getFacebookRootId()I
    .locals 1

    const v0, 0x7f093c15

    return v0
.end method

.method public getFacebookViewId()I
    .locals 1

    const v0, 0x7f093c16

    return v0
.end method

.method public getFailCallback()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mFailCallback:Ljava/lang/String;

    return-object v0
.end method

.method public final getFillTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->fillTime:J

    return-wide v0
.end method

.method public getFromPangleLogo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mFromPangleLogo:Landroid/view/View;

    return-object v0
.end method

.method public getHostAdScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHostAdScene:Ljava/lang/String;

    return-object v0
.end method

.method public getHostTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHostTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageHeight:I

    return v0
.end method

.method public getImageMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageMode:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageWidth:I

    return v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImages:Ljava/util/List;

    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mInteractionType:I

    return v0
.end method

.method public getIsAppDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIsAppDownload:Z

    return v0
.end method

.method public getLevelTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->levelTag:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkIdFromRealReq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadSort()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mLoadSort:I

    return v0
.end method

.method public getMaxPlacement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->maxPlacement:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxViewId()I
    .locals 1

    const v0, 0x7f093c1a

    return v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBaseAdId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCreativeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v5, v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v11, v2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mResponseId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v12, v2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v2

    :goto_3
    new-instance v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHGABAdData;-><init>()V

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    iget v10, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mInteractionType:I

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v14, v2

    :goto_4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    invoke-direct/range {v3 .. v14}, Lcom/bd/adhubsdk/api/BDAHGABAdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gab_ad_data"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v14, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    goto :goto_4

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_2
    iget-object v12, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mResponseId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v11, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPackageName:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCreativeId:Ljava/lang/String;

    goto :goto_0
.end method

.method public getMediationRitReqType(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeFromRealReq:I

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqType:I

    return v0
.end method

.method public getMediationRitReqTypeSrc(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrcFromRealReq:I

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrc:I

    return v0
.end method

.method public getMinWindowSize()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMultiCpm()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingLoadCpm()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "-1"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingLoadCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNativeAdType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNetWorkPlatFormCpm()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "-1"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getServerBiddingShowCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOriginType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->originType:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->packageSizeBytes:J

    return-wide v0
.end method

.method public getPermissionsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsMap:Ljava/util/Map;

    return-object v0
.end method

.method public getPermissionsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceholderCurrLevelAdnCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderCurrLevelAdnCount:I

    return v0
.end method

.method public getPlaceholderMediationRitReqType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqType:I

    return v0
.end method

.method public getPlaceholderMediationRitReqTypeSrc()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqTypeSrc:I

    return v0
.end method

.method public getPlaceholderRequestWaterfallBeanMS()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderRequestWaterfallBeanMS:J

    return-wide v0
.end method

.method public getPlaceholderStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderStatus:I

    return v0
.end method

.method public getPlaceholderWaterFallConfig()Lbykvm_break12/i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderWaterFallConfig:Lbykvm_break12/i;

    return-object v0
.end method

.method public getPlaybackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaybackId:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeRitExtraMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPrimeRitExtraMap:Ljava/util/Map;

    return-object v0
.end method

.method public getPrivacyAgreement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->privacyAgreement:Ljava/lang/String;

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mResponseId:Ljava/lang/String;

    return-object v0
.end method

.method public getRit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mRit:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkNum()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSdkNum:I

    return v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getServerBiddingLoadCpm()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingLoadCpm:D

    return-wide v0
.end method

.method public getServerBiddingRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public getServerBiddingShowCpm()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingShowCpm:D

    return-wide v0
.end method

.method public getSeverBiddingAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSeverBiddingAid:Ljava/lang/String;

    return-object v0
.end method

.method public getSeverBiddingExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdSeverBiddingExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getShowSort()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mShowSort:I

    return v0
.end method

.method public getSortedPrice()D
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->refreshSortedPriceIfNeeded()V

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPrice:D

    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public getSplashBitMap()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSplashView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->splashView:Landroid/view/View;

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mRating:D

    return-wide v0
.end method

.method public getStore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mStore:Ljava/lang/String;

    return-object v0
.end method

.method public getSubAdType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSubAdType:I

    return v0
.end method

.method public getSumHc()D
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->refreshSortedPriceIfNeeded()V

    iget-wide v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSumHc:D

    return-wide v0
.end method

.method public getTrackAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackAdId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->readMediaExtraInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackAdId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackAdId:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackCreativeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creative_id"

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->readMediaExtraInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackCreativeId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackCreativeId:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackTemplateId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "template_id"

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->readMediaExtraInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackTemplateId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public getTtLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTtLogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tt_log_id"

    invoke-direct {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->readMediaExtraInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTtLogId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTtLogId:Ljava/lang/String;

    return-object v0
.end method

.method public getVastJSON()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->vastJSON:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoCurrentTime()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoDuration()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mVideoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mVideoWidth:I

    return v0
.end method

.method public getVungleViewId()I
    .locals 1

    const v0, 0x7f093c1c

    return v0
.end method

.method public getWinCallback()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mWinCallback:Ljava/lang/String;

    return-object v0
.end method

.method public getWinnerId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mWinnerId:I

    return v0
.end method

.method public hasAppInfo()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->appName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->authorName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->packageSizeBytes:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->privacyAgreement:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->versionName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public abstract hasDestroyed()Z
.end method

.method public hasDislike()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAdmobOrGAMAd()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAdmobOrGAMAd getAdNetworkPlatformId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ECPM"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAdnPreload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBanner()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCacheSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCacheSuccess:Z

    return v0
.end method

.method public isClientBiddingAd()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isCustomAd()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomTTBaseAd;

    return v0
.end method

.method public isDynamicBidAd()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isExpressAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIsExpressAd:Z

    return v0
.end method

.method public isHasShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHasShown:Z

    return v0
.end method

.method public isMaterialReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mMaterialReady:Z

    return v0
.end method

.method public isMultiBiddingAd()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNormalAd()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPAd()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaceholderChainAd()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderStatus:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaceholderPending()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isReady(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    move-result-object v2

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {}, Lbykvm_byte12b/a;->b()Lbykvm_byte12b/a;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lbykvm_int108/a;->a(Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    if-ne v2, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public isServerBiddingAd()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public muteThisAd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public putEventParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->eventMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public putEventParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->eventMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    move-object v3, p4

    if-eqz p5, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v3, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p6

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_2

    if-eqz p5, :cond_0

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->adChoicesContainerId:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->removeSelfAddView(Landroid/view/ViewGroup;)V

    const v0, 0x7f093c1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p5, :cond_2

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->logoLayoutId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->clearLogoView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public removeSelfFromParent(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->INVOKEVIRTUAL_com_bytedance_msdk_base_TTBaseAd_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public render()V
    .locals 0

    return-void
.end method

.method public setActionText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mActionText:Ljava/lang/String;

    return-void
.end method

.method public setAdDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setAdExpiredTimeMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdExpiredTimeMs:I

    return-void
.end method

.method public setAdExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdExtra:Ljava/lang/String;

    return-void
.end method

.method public setAdNetWorkName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetWorkName:Ljava/lang/String;

    return-void
.end method

.method public setAdNetworkSlotId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setAdNetworkSlotType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdNetworkSlotType:I

    return-void
.end method

.method public setAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdType:I

    return-void
.end method

.method public setAdnId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->adnId:I

    return-void
.end method

.method public setAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAid:Ljava/lang/String;

    return-void
.end method

.method public setAppInfoExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->appInfoExtra:Ljava/util/Map;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAppSize:I

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAspectRatio:F

    return-void
.end method

.method public setAuthorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->authorName:Ljava/lang/String;

    return-void
.end method

.method public setAvatorUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setBrandSafetyParams(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->brandSafetyParams:Ljava/util/List;

    return-void
.end method

.method public setCacheSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCacheSuccess:Z

    return-void
.end method

.method public setChargeCallback(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mChargeCallback:Ljava/lang/String;

    return-void
.end method

.method public setCpm(D)V
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCpm:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setCreativeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCreativeId:Ljava/lang/String;

    return-void
.end method

.method public setCustomAdNetWorkName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mCustomAdNetWorkName:Ljava/lang/String;

    return-void
.end method

.method public setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V
    .locals 0

    return-void
.end method

.method public setDynFloorValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->dynFloorValue:D

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setExchangeRate(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mExchangeRate:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setExpressAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIsExpressAd:Z

    return-void
.end method

.method public setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->extraInfo:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->extraInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public setFailCallback(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mFailCallback:Ljava/lang/String;

    return-void
.end method

.method public final setFillTime(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->fillTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->fillTime:J

    :cond_0
    return-void
.end method

.method public setFromPangleLogo(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mFromPangleLogo:Landroid/view/View;

    return-void
.end method

.method public setGMDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPAGDrawAdListener:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

    return-void
.end method

.method public setHasShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHasShown:Z

    return-void
.end method

.method public setHiddenCostValues(DD)V
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSumHc:D

    iput-wide p3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPrice:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setHostAdScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHostAdScene:Ljava/lang/String;

    return-void
.end method

.method public setHostTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mHostTemplateId:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageHeight:I

    return-void
.end method

.method public setImageMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageMode:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImageWidth:I

    return-void
.end method

.method public setImages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mImages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setInteractionType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mInteractionType:I

    return-void
.end method

.method public setIsAppDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mIsAppDownload:Z

    return-void
.end method

.method public setLevelTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->levelTag:Ljava/lang/String;

    return-void
.end method

.method public setLinkIdFromRealReq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->linkIdFromRealReq:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->updateBaseAdId()V

    return-void
.end method

.method public setLoadSort(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mLoadSort:I

    return-void
.end method

.method public setMaterialReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mMaterialReady:Z

    return-void
.end method

.method public setMaxPlacement(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->maxPlacement:Ljava/lang/String;

    return-void
.end method

.method public setMediationRitReqType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqType:I

    return-void
.end method

.method public setMediationRitReqTypeFromRealReq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeFromRealReq:I

    return-void
.end method

.method public setMediationRitReqTypeSrc(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrc:I

    return-void
.end method

.method public setMediationRitReqTypeSrcFromRealReq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mediationRitReqTypeSrcFromRealReq:I

    return-void
.end method

.method public setOriginType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->originType:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPackageSizeBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->packageSizeBytes:J

    return-void
.end method

.method public setPermissionsMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsMap:Ljava/util/Map;

    return-void
.end method

.method public setPermissionsUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->permissionsUrl:Ljava/lang/String;

    return-void
.end method

.method public setPlaceholderCurrLevelAdnCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderCurrLevelAdnCount:I

    return-void
.end method

.method public setPlaceholderMediationRitReqType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqType:I

    return-void
.end method

.method public setPlaceholderMediationRitReqTypeSrc(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderMediationRitReqTypeSrc:I

    return-void
.end method

.method public setPlaceholderRequestWaterfallBeanMS(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderRequestWaterfallBeanMS:J

    return-void
.end method

.method public setPlaceholderStatus(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderStatus:I

    return-void
.end method

.method public setPlaceholderWaterFallConfig(Lbykvm_break12/i;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaceholderWaterFallConfig:Lbykvm_break12/i;

    return-void
.end method

.method public setPlaybackId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPlaybackId:Ljava/lang/String;

    return-void
.end method

.method public setPrimeRitExtraMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mPrimeRitExtraMap:Ljava/util/Map;

    return-void
.end method

.method public setPrivacyAgreement(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->privacyAgreement:Ljava/lang/String;

    return-void
.end method

.method public setRating(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mRating:D

    return-void
.end method

.method public setResponseId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mResponseId:Ljava/lang/String;

    return-void
.end method

.method public setRit(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mRit:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setSdkNum(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSdkNum:I

    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSdkVersion:Ljava/lang/String;

    return-void
.end method

.method public setServerBiddingLoadCpm(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingLoadCpm:D

    return-void
.end method

.method public setServerBiddingRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingRequestId:Ljava/lang/String;

    return-void
.end method

.method public setServerBiddingShowCpm(D)V
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mServerBiddingShowCpm:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSortedPriceDirty:Z

    return-void
.end method

.method public setSeverBiddingAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSeverBiddingAid:Ljava/lang/String;

    return-void
.end method

.method public setSeverBiddingExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mAdSeverBiddingExtra:Ljava/lang/String;

    return-void
.end method

.method public setShowSort(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mShowSort:I

    return-void
.end method

.method public declared-synchronized setShowStartElapsedRealtime(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->showStartElapsedRealtime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSource:Ljava/lang/String;

    return-void
.end method

.method public setSplashView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->splashView:Landroid/view/View;

    return-void
.end method

.method public setStore(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mStore:Ljava/lang/String;

    return-void
.end method

.method public setSubAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mSubAdType:I

    return-void
.end method

.method public setTTAdatperCallback(Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    return-void
.end method

.method public setTTAdatperRewardPlayAgainCallback(Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperRewardPlayAgainCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    return-void
.end method

.method public setTTNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    return-void
.end method

.method public setTTVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setTrackAdId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackAdId:Ljava/lang/String;

    return-void
.end method

.method public setTrackCreativeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackCreativeId:Ljava/lang/String;

    return-void
.end method

.method public setTrackTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTrackTemplateId:Ljava/lang/String;

    return-void
.end method

.method public setTtLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTtLogId:Ljava/lang/String;

    return-void
.end method

.method public setVastJSON(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->vastJSON:Ljava/lang/String;

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->versionName:Ljava/lang/String;

    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mVideoHeight:I

    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mVideoWidth:I

    return-void
.end method

.method public setWinCallback(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mWinCallback:Ljava/lang/String;

    return-void
.end method

.method public setWinnerId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mWinnerId:I

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->updateBaseAdId()V

    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public showMinWindow(Landroid/graphics/Rect;Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;)V
    .locals 0

    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public splashMinWindowAnimationFinish()V
    .locals 0

    return-void
.end method

.method public unregisterView()V
    .locals 0

    return-void
.end method

.method public videoPause()V
    .locals 0

    return-void
.end method

.method public videoPlay()V
    .locals 0

    return-void
.end method

.method public videoStop()V
    .locals 0

    return-void
.end method
