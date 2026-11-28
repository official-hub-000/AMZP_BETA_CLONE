.class public Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;->callback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1$1;->a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1$1;->a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;->a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomBaseAdapter;->c:Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/base/PAGCustomAd;->getTTAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1$1;->a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;

    iget-object v1, v0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter$1;->a:Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter;->g:Z

    invoke-interface {v2}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method
