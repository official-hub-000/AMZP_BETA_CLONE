.class public final synthetic LX/3xO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xO;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xO;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    :cond_0
    return-void
.end method
