.class final Lcom/anythink/interstitial/a/a$3;
.super Lcom/anythink/core/common/i/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Landroid/app/Activity;Lcom/anythink/interstitial/a/e;Lcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Ljava/lang/String;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/e;

.field final synthetic b:Lcom/anythink/interstitial/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/interstitial/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/interstitial/a/a$3;->b:Lcom/anythink/interstitial/a/a;

    iput-object p3, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    invoke-direct {p0, p2}, Lcom/anythink/core/common/i/e/a;-><init>(Lcom/anythink/core/common/f/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdShow()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/anythink/core/common/i/e/a;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdClicked()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/interstitial/a/e;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdClose()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoStart()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a$3;->a:Lcom/anythink/interstitial/a/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/interstitial/a/e;->onInterstitialAdVideoEnd()V

    :cond_0
    return-void
.end method
