.class public Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;
    }
.end annotation


# instance fields
.field public commerceOmContextHolderProvider:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

.field public hasShowAndPreload:Z

.field public hasShowCallback:Z

.field public mAd:Lcom/bytedance/msdk/base/TTBaseAd;

.field public mAdViewContainer:Landroid/view/View;

.field public mAdslot:Lcom/bytedance/msdk/api/AdSlot;

.field public mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

.field public mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

.field public mPlayOrder:I

.field public mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

.field public progressMarker:I

.field public timeMarker:I

.field public ttadnOmContext:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowCallback:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mPlayOrder:I

    iput-boolean v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowAndPreload:Z

    iput v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    iput v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {p2}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p3, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/d;->d()V

    invoke-static {}, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$-CC;->get()Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$-CC;->get()Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;

    move-result-object v3

    new-instance v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v1, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;-><init>(Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-direct {v2, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;-><init>(Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;)V

    invoke-interface {v3, v2}, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;->a(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    :cond_0
    return-void
.end method

.method public static synthetic access$002(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mPlayOrder:I

    return p1
.end method

.method public static synthetic access$1002(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowAndPreload:Z

    return p1
.end method

.method public static synthetic access$202(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmContext;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->ttadnOmContext:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowCallback:Z

    return p1
.end method

.method public static synthetic access$802(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdViewContainer:Landroid/view/View;

    return-object p1
.end method

.method private setInnerListener()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$b;-><init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    new-instance v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;-><init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V

    goto :goto_0
.end method


# virtual methods
.method public canAdReuse()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->canAdReuse()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdImageMode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdLogoView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdNetworkPlatformId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public getAdNetworkRitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAspectRatio()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAspectRatio()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_0
.end method

.method public getBrandSafetyContentUrl(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const-string v7, ";"

    const/4 v6, 0x0

    const-string v3, "itemIds="

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&beforeItemIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&afterItemIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/GMAdUtil;->b(Lcom/bytedance/msdk/base/TTBaseAd;Z)Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExpressView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImages()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getInteractionType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getInteractionType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAuthorName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPackageSizeBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPackageSizeBytes(J)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPrivacyAgreement(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setVersionName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppInfoExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppInfoExtra(Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeAdType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getNativeAdType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreEcpm()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowCallback:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getNetWorkPlatFormCpm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealAdSlot()Lcom/bytedance/msdk/api/AdSlot;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    return-object v0
.end method

.method public getSdkNumType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowCallback:Z

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    invoke-direct {v1}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;-><init>()V

    const-string v0, "mAd == null or hasShowCallback is false"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->setErrorMsg(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/GMAdUtil;->b(Lcom/bytedance/msdk/base/TTBaseAd;Z)Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getStarRating()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoCurrentTime()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoCurrentTime()F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getVideoCurrentTime"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoCurrentTime()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNativeAdImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoDuration()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getVideoDuration"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNativeAdImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWinnerId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getWinnerId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->commerceOmContextHolderProvider:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->b:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$Companion;

    new-instance v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;

    invoke-direct {v1, p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;-><init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    invoke-direct {v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;-><init>(Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;)V

    iput-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->commerceOmContextHolderProvider:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->commerceOmContextHolderProvider:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    return-object v0
.end method

.method public hasDislike()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasDislike()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isExpressAd()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHasShown()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isReady()Z
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->F(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isServerBidding()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public muteThisAd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->muteThisAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onPause()V

    :cond_0
    return-void
.end method

.method public onProgressTimingJudgment(JJ)V
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    const/4 v7, 0x1

    const-string v2, "embeded_ad"

    if-ge v0, v7, :cond_2

    const-wide/16 v3, 0x7d0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    iput v7, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_2s"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    const/4 v6, 0x2

    if-ge v0, v6, :cond_3

    const-wide/16 v3, 0x1770

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    iput v6, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_6s"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    const/4 v5, 0x3

    if-ge v0, v5, :cond_4

    const-wide/16 v3, 0x3a98

    cmp-long v0, p1, v3

    if-ltz v0, :cond_4

    iput v5, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->timeMarker:I

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_15s"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    const-wide/16 v8, 0x4

    if-ge v0, v7, :cond_5

    mul-long v3, p1, v8

    cmp-long v0, v3, p3

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->e()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_firstquartile"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    goto :goto_0

    :cond_5
    if-ge v0, v6, :cond_7

    :cond_6
    const-wide/16 v3, 0x2

    mul-long/2addr v3, p1

    cmp-long v0, v3, p3

    if-ltz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->c()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_midpoint"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    goto :goto_0

    :cond_7
    if-ge v0, v5, :cond_0

    :cond_8
    mul-long/2addr p1, v8

    const-wide/16 v0, 0x3

    mul-long/2addr p3, v0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->g()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    const-string v0, "view_thirdquartile"

    invoke-static {v1, v0, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->z(Lcom/bytedance/msdk/base/TTBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    goto/16 :goto_0
.end method

.method public onVideoCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoCompleted()V

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onVideoCompleted"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->i()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->progressMarker:I

    iget v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mPlayOrder:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mPlayOrder:I

    return-void
.end method

.method public onVideoError(Lcom/bytedance/msdk/api/AdError;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoError(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onVideoPause()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoPause()V

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onVideoPause"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->onPlayPause()V

    :cond_1
    return-void
.end method

.method public onVideoProgressUpdate(JJ)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVideoProgressUpdate current: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNativeAdImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->onProgressTimingJudgment(JJ)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->onProgressTimingJudgment(JJ)V

    :cond_0
    return-void
.end method

.method public onVideoResume()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoResume()V

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onVideoResume"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->f()V

    :cond_1
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onVideoStart"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->d()V

    :cond_1
    return-void
.end method

.method public registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 7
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

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_0
.end method

.method public registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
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
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_0
.end method

.method public registerView(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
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

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_0
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->render()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onResume()V

    :cond_0
    return-void
.end method

.method public setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/base/TTBaseAd;->setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V

    :cond_0
    return-void
.end method

.method public setHasShown(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->setHasShown(Z)V

    :cond_0
    return-void
.end method

.method public setNativeAdListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    return-void
.end method

.method public setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mTTVideoListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    :cond_0
    return-void
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->unregisterView()V

    :cond_0
    return-void
.end method

.method public videoPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->videoPause()V

    :cond_0
    return-void
.end method

.method public videoPlay()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->videoPlay()V

    :cond_0
    return-void
.end method

.method public videoStop()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->videoStop()V

    :cond_0
    return-void
.end method
