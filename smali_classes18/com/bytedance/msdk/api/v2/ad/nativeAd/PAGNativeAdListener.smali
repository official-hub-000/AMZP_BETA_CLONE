.class public interface abstract Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;


# virtual methods
.method public abstract onAdClick()V
.end method

.method public abstract onAdDismissed()V
.end method

.method public abstract onAdMuted()V
.end method

.method public abstract onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
.end method

.method public abstract onAdShow()V
.end method

.method public abstract onAttachToWindow(Landroid/view/View;)V
.end method

.method public abstract onDetachedFromWindow(Landroid/view/View;)V
.end method
