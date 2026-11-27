.class public final Lcom/fyber/inneractive/sdk/dv/interstitial/f;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/dv/interstitial/g;)V
    .locals 0

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/dv/interstitial/f;->a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/interstitial/f;->a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/a;->j:Lcom/fyber/inneractive/sdk/dv/interstitial/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/dv/interstitial/a;->b()V

    :cond_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/interstitial/f;->a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/a;->j:Lcom/fyber/inneractive/sdk/dv/interstitial/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/dv/interstitial/a;->g()V

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/interstitial/f;->a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/a;->j:Lcom/fyber/inneractive/sdk/dv/interstitial/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/dv/interstitial/a;->u()V

    :cond_0
    return-void
.end method

.method public final onAdOpened()V
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/interstitial/f;->a:Lcom/fyber/inneractive/sdk/dv/interstitial/g;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/a;->j:Lcom/fyber/inneractive/sdk/dv/interstitial/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/dv/interstitial/a;->u()V

    :cond_0
    return-void
.end method
