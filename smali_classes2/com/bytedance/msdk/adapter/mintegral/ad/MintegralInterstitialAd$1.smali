.class public Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;

    iput-object v2, v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->waterfallHandler:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    iput-object v2, v0, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->biddingHandler:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    iput-object v2, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    return-void
.end method
