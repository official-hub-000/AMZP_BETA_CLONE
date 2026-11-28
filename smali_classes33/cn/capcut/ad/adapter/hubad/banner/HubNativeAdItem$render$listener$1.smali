.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->u(Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

.field public final synthetic b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdClick ad title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-virtual {v0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "ad_click"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    invoke-static {v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->e(Lcn/capcut/adloader/ads/AbsAdActionListener;)V

    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdDismissed ad title:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-virtual {v0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdMuted()V
    .locals 0

    return-void
.end method

.method public final onAdShow()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow adn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adTitle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-virtual {v0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->e:Z

    iget-object v0, v1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "show_sdk"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/capcut/adloader/ads/AbsAdActionListener;->d:J

    sget-object v1, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a(Lcn/capcut/adloader/ads/IAdItem;)Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->h(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->b:Lcn/capcut/adloader/ads/banner/BannerAdActionListener;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;->a:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/ads/banner/BannerAdActionListener;->p(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
