.class public Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->setInnerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onClick"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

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

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->onClick()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v2, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onAdMuted()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdMuted()V

    :cond_0
    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public final onAdShow()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$502(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Z)Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    :cond_0
    const-string v0, "onAdShow"

    const-string v3, "TTNativeAdImpl"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdViewContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/base/BrandSafetyModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brandSafetyParams: itemid"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",contenttype"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow mAdViewContainer"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdViewContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow getBrandSafetyContentUrl"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getBrandSafetyContentUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v3, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdViewContainer:Landroid/view/View;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getBrandSafetyContentUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->h(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-boolean v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowAndPreload:Z

    if-nez v0, :cond_3

    invoke-static {v1, v5}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$1002(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Z)Z

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v3

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getRit()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    iget v0, v0, Lbykvm_break12/b;->ifTest:I

    invoke-virtual {v3, v2, v1, v0}, Lbykvm_char12/b;->b(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_listen"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->j(Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbykvm_void092/l$b;->a:Lbykvm_void092/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lbykvm_void092/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mCallBack:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;

    invoke-interface {v0, v1}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$d;->a(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v2, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAdslot:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method

.method public final onAttachToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-static {v0, p1}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$802(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Landroid/view/View;)Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-boolean v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->hasShowCallback:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAttachToWindow adViewContainer"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTNativeAdImpl"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onAttachToWindow getBrandSafetyContentUrl"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getBrandSafetyContentUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v1, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getBrandSafetyParams()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getBrandSafetyContentUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->h(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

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

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;->b()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$c;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$002(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;I)I

    :cond_0
    const-string v1, "TTNativeAdImpl"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
