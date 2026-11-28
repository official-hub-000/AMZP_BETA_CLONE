.class public Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;
.super Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {p0, p2, v0}, Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->o:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;->n:Ljava/lang/String;

    return-object v0
.end method
