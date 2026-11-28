.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHGABAd;
.implements Lcom/bd/adhubsdk/api/IBDAHMediationAd;


# instance fields
.field public a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

.field public b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

.field public final c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

.field public final d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

.field public e:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

.field public final f:Lcom/bd/adhubsdk/api/ShowEcpmManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bd/adhubsdk/api/ShowEcpmManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/ShowEcpmManager;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    new-instance v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    invoke-direct {v0, p1}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;-><init>(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gab_ad_data"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 8

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f:Lcom/bd/adhubsdk/api/ShowEcpmManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isAdmobOrGAMAd()Z

    move-result v4

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/bd/adhubsdk/api/ShowEcpmManager;->a(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;ZLcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getCurrentEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getNativeAdType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/TransUtil;->a(Lcom/bytedance/msdk/api/GMAdEcpmInfo;)Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCustomAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final h(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V
    .locals 7

    const/4 v4, 0x0

    iput-object p5, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-eqz p4, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->a:I

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->g:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->b:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->c:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    iget v0, p4, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->h:I

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->adChoiceContainerId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$1;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$1;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->setNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V
    .locals 2

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->setNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V

    return-void
.end method

.method public final j(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$2$1;)V
    .locals 2

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    return-void
.end method
