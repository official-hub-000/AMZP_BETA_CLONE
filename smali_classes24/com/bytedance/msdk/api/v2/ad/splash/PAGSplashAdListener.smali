.class public interface abstract Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdDismiss(Z)V
.end method

.method public abstract onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
.end method

.method public abstract onAdShow()V
.end method

.method public abstract onAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
.end method

.method public abstract onAdSkip()V
.end method
