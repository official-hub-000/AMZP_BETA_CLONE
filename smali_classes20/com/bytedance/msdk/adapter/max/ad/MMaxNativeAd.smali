.class public abstract Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# instance fields
.field public volatile a:Z

.field public b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

.field public maxNativeAd:Lcom/applovin/mediation/MaxAd;

.field public nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_max_ad_MMaxNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_max_ad_MMaxNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->a:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->maxNativeAd:Lcom/applovin/mediation/MaxAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->isExpired()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_NOT_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    goto :goto_0
.end method

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;IDLjava/lang/String;Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->b:Landroid/content/Context;

    const/16 v0, -0x32

    const-string v3, "admob_ad_choices_placement"

    const-string v2, "TTMediationSDK_MAX"

    if-ne p3, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load Max Native ad - Dynamic Bid, slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr p4, v0

    :try_start_0
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    invoke-direct {v1, p2, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max client set adchoice : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "start to load Max Native ad - client bidding, slotId: "

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd()V

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with placementid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setPlacement(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd()V

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transfer MAX price cent to dollar exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "0"

    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->b:Landroid/content/Context;

    invoke-direct {v1, p2, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max Dynamic set adchoice : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "jC7Fp"

    const-string v3, "Max Native floor value(dollar): "

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v5}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,with placementid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setPlacement(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->d:Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd$maxAdListener$1;

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd()V

    goto :goto_1
.end method

.method public abstract notifyMaxNativeAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract notifyMaxNativeAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MMaxNativeAd onDestroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->maxNativeAd:Lcom/applovin/mediation/MaxAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->maxNativeAd:Lcom/applovin/mediation/MaxAd;

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->a:Z

    return-void
.end method

.method public final prepareNativeAd(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MMaxNativeAd prepareNativeAd"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAdDescription(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setActionText(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getIcon()Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/msdk/base/TTBaseAd;->setRating(D)V

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getMainImage()Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;->getUri()Landroid/net/Uri;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getMediaContentAspectRatio()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setImageMode(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setInteractionType(I)V

    :cond_3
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

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 8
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

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const-string v2, "TTMediationSDK_MAX"

    const-string v0, "MMaxNativeAd registerViewForInteraction"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->b:Landroid/content/Context;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    :goto_0
    invoke-static {p1}, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_max_ad_MMaxNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->maxNativeAd:Lcom/applovin/mediation/MaxAd;

    invoke-virtual {v1, v4, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->render(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)Z

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_1
    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->b:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-static {p1, v5}, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_max_ad_MMaxNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMaxViewId()I

    move-result v1

    const-string v0, "tt_max_native_view_tag"

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    invoke-direct {v1, v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->titleId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->decriptionTextId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->sourceId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->iconImageId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->adChoicesContainerId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->callToActionId:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->b:Landroid/content/Context;

    invoke-direct {v4, v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "should use TTNativeAdView as container"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "container must be BDAHNativeAdFrameLayout"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "MMaxNativeAd registerViewForInteraction - onAdShow()"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_6
    :goto_2
    return-void
.end method

.method public unregisterView()V
    .locals 2

    const-string v1, "TTMediationSDK_MAX"

    const-string v0, "MMaxNativeAd unregisterView"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->unregisterView()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->maxNativeAd:Lcom/applovin/mediation/MaxAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxNativeAd;->nativeAdLoader:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy()V

    :cond_1
    return-void
.end method
