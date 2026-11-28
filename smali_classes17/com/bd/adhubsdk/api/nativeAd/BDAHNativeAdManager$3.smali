.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdLoadCallback;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoaded(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;",
            ">;)V"
        }
    .end annotation

    const-string v7, "TTMediationSDK_BDAHNativeAdManager"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "on FeedAdLoaded: ad is null!"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v2, :cond_1

    const/16 v1, 0x4e21

    const-string v0, "on nativeAdLoaded: ad is null!"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-direct {v0, v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;-><init>(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    :cond_5
    nop

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    invoke-virtual {v0}, Lbykvm_class132/b;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getCurrentEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/api/GMAdEcpmInfo;->getPreEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "native ecpm num parse erro"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    nop

    sget-object v1, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lbykvm_class132/b;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public final onAdLoadedFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
