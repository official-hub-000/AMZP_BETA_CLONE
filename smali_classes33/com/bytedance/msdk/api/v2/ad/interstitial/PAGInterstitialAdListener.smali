.class public interface abstract Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;


# virtual methods
.method public abstract onAdLeftApplication()V
.end method

.method public abstract onAdOpened()V
.end method

.method public abstract onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
.end method

.method public abstract onInterstitialAdClick()V
.end method

.method public abstract onInterstitialClosed()V
.end method

.method public abstract onInterstitialShow()V
.end method

.method public abstract onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method
