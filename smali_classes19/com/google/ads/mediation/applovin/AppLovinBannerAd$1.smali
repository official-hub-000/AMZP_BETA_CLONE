.class public Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/applovin/AppLovinInitializer$OnInitializeSuccessListener;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAdSize;

.field public final synthetic c:Lcom/google/android/gms/ads/AdSize;

.field public final synthetic d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/applovin/AppLovinBannerAd;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->b:Lcom/applovin/sdk/AppLovinAdSize;

    iput-object p4, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->c:Lcom/google/android/gms/ads/AdSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeSuccess()V
    .locals 7

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v1, v2, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->e:Lcom/google/ads/mediation/applovin/AppLovinInitializer;

    iget-object v0, v2, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/ads/mediation/applovin/AppLovinInitializer;->c(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    iput-object v0, v2, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/applovin/sdk/AppLovinSdk;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->a:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v1, v6, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->f:Lcom/google/ads/mediation/applovin/AppLovinAdFactory;

    iget-object v5, v6, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/applovin/sdk/AppLovinSdk;

    iget-object v4, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->b:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->c:Lcom/google/android/gms/ads/AdSize;

    iget-object v3, v6, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    invoke-direct {v0, v5, v4, v1, v3}, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    iput-object v0, v6, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->a:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v1, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->a:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v1, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->a:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v1, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->a:Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinAdViewWrapper;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0, v1}, Lcom/applovin/adview/AppLovinAdView;->setAdViewEventListener(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v2

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v1, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->d:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd;->b:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object v2

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->b:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/AppLovinBannerAd$1;->d:Lcom/google/ads/mediation/applovin/AppLovinBannerAd;

    invoke-interface {v2, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0
.end method
