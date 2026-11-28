.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$loadAd$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
