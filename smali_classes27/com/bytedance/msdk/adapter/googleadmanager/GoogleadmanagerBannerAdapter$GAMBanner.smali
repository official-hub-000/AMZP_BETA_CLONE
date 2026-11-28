.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;
.super Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GAMBanner"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdSlotId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getAdaptiveBannerSize()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public getBannerSize()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getBannerSize()I

    move-result v0

    return v0
.end method

.method public notifyBannerAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyBannerAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter$GAMBanner;->d:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onBannerAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onBannerAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onBannerAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGBannerAdListener;->onAdShow()V

    :cond_0
    return-void
.end method
