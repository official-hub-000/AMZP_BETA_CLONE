.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;

    iput-object v1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerInterstitialAdapter$GAMInterstitialAd;->mAdManagerInterstitialAd:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    :cond_0
    return-void
.end method
