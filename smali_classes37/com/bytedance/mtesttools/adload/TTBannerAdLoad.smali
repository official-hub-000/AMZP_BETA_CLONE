.class public Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;
.super Lcom/bytedance/mtesttools/adload/TTIAdLoad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$GroupAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VerticalAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$SmallAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$LargeAdViewHolder;,
        Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VideoAdViewHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

.field public b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/ViewGroup;

.field public e:Ljava/lang/String;

.field public final f:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;-><init>()V

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$3;-><init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTBannerAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getAdNetworkRitId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    iput-object p5, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    new-instance v1, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->f:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->setAdBannerListener(Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->setNativeToBannerListener(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->e:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gm_test_slot_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setRefreshTime(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setAllowShowCloseBtn(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$2;-><init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdLoadCallback;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->d:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->INVOKEVIRTUAL_com_bytedance_mtesttools_adload_TTBannerAdLoad_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 3

    invoke-interface {p3}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->hasDislike()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    :goto_0
    invoke-interface {p3}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-interface {p3, v0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v2

    iget-object v1, p2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$4;

    invoke-direct {v0, v2}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$4;-><init>(Lcom/bytedance/msdk/api/v2/PAGAdDislike;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final k(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;
    .locals 12

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    const v11, 0x7f0c1230

    invoke-virtual {v1, v11, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VideoAdViewHolder;

    invoke-direct {v10}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VideoAdViewHolder;-><init>()V

    const v7, 0x7f094082

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v6, 0x7f094080

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v5, 0x7f094081

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v4, 0x7f092012

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VideoAdViewHolder;->b:Landroid/widget/FrameLayout;

    const v3, 0x7f09200d

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f09200a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    const v2, 0x7f090947

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f093c0b

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v0

    invoke-virtual {p0, v8, v10, p1, v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    throw v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v9, v8

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v9
.end method
