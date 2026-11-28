.class public final Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->b:Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    iput-object p3, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/view/View;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->b:Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    invoke-interface {p2}, Lcn/capcut/adloader/ads/IAdItem;->o()Z

    move-result v1

    invoke-interface {p2}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->H(Ljava/lang/String;Z)Z

    move-result v1

    const v0, 0x7f090c4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "feed_close_ad"

    invoke-static {v1, v0}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$configVipRemoveAdView$1$1;

    invoke-direct {v2}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$configVipRemoveAdView$1$1;-><init>()V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final c(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v1, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v1, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    iget-object v1, v1, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_2
    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setBrandSafetyParams(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
