.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

.field public final synthetic d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    iput-object p3, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    const-string v1, "TTMediationSDK_BDAHNativeAdManager"

    const-string v0, "loadOneAdPerTime error"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-virtual {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->f(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "loadOneAdPerTime success"

    const-string v1, "TTMediationSDK_BDAHNativeAdManager"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-virtual {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->f(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$1;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    const/16 v1, 0x4e21

    const-string v0, "onAdLoaded: ad is null!"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "loadNativeAd result error"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
