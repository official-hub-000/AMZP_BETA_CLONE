.class public final Lcom/fyber/inneractive/sdk/dv/rewarded/g;
.super Lcom/fyber/inneractive/sdk/a;


# instance fields
.field public final k:Lcom/fyber/inneractive/sdk/dv/rewarded/e;

.field public final l:Lcom/fyber/inneractive/sdk/dv/rewarded/f;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/config/U;Lcom/fyber/inneractive/sdk/config/global/r;Lcom/fyber/inneractive/sdk/dv/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/fyber/inneractive/sdk/a;-><init>(Lcom/fyber/inneractive/sdk/config/U;Lcom/fyber/inneractive/sdk/config/global/r;Lcom/fyber/inneractive/sdk/dv/i;)V

    new-instance p1, Lcom/fyber/inneractive/sdk/dv/rewarded/e;

    invoke-direct {p1, p0}, Lcom/fyber/inneractive/sdk/dv/rewarded/e;-><init>(Lcom/fyber/inneractive/sdk/dv/rewarded/g;)V

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/dv/rewarded/g;->k:Lcom/fyber/inneractive/sdk/dv/rewarded/e;

    new-instance p1, Lcom/fyber/inneractive/sdk/dv/rewarded/f;

    invoke-direct {p1, p0}, Lcom/fyber/inneractive/sdk/dv/rewarded/f;-><init>(Lcom/fyber/inneractive/sdk/dv/rewarded/g;)V

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/dv/rewarded/g;->l:Lcom/fyber/inneractive/sdk/dv/rewarded/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/dv/interstitial/a;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/fyber/inneractive/sdk/a;->j:Lcom/fyber/inneractive/sdk/dv/interstitial/a;

    iget-object p1, p0, Lcom/fyber/inneractive/sdk/dv/a;->i:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/rewarded/g;->l:Lcom/fyber/inneractive/sdk/dv/rewarded/f;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAdCallback;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/AdRequest;Lcom/fyber/inneractive/sdk/dv/c;)V
    .locals 2

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/dv/a;->g:Lcom/fyber/inneractive/sdk/dv/c;

    new-instance p2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sget-object v0, Lcom/fyber/inneractive/sdk/util/o;->a:Landroid/app/Application;

    const-string v1, "FyberRewarded"

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/dv/a;->i:Ljava/lang/Object;

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/rewarded/g;->k:Lcom/fyber/inneractive/sdk/dv/rewarded/e;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/dv/a;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->isLoaded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
