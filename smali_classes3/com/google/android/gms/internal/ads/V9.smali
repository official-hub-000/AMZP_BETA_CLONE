.class public final Lcom/google/android/gms/internal/ads/V9;
.super Lcom/google/android/gms/internal/ads/M9;


# instance fields
.field public n:LN5/k;

.field public t:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# virtual methods
.method public final I1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->V()LN5/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/k;->onAdFailedToShowFullScreenContent(LN5/b;)V

    :cond_0
    return-void
.end method

.method public final I3(Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->t:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;->onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LN5/k;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V9;->t:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    return-void
.end method
