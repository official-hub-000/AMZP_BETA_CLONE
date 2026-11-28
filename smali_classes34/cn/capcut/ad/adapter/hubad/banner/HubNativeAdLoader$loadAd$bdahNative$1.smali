.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xea61

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    new-instance v1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    const-string v0, "bidding"

    invoke-direct {v1, v3, v5, v0, v6}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    iget-object v3, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v3, :cond_2

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const v5, -0xea66

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nativeAds is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    invoke-virtual {v3, v4, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_2
    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoaded: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_HubAd"

    invoke-virtual {v3, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoader$loadAd$bdahNative$1;->b:Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    invoke-virtual {v1, v2, v7, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_2
.end method
