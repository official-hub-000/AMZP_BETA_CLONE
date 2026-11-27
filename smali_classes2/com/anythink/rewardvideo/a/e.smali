.class public Lcom/anythink/rewardvideo/a/e;
.super Lcom/anythink/rewardvideo/a/d;

# interfaces
.implements Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/f;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/rewardvideo/a/d;-><init>(Lcom/anythink/rewardvideo/a/f;ZI)V

    return-void
.end method


# virtual methods
.method public onAgainReward()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onAgainReward()V

    :cond_0
    return-void
.end method

.method public onReward()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onReward()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdAgainPlayClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayClicked()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdAgainPlayEnd()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayEnd()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdAgainPlayFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdAgainPlayStart()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdAgainPlayStart()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayClicked()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayEnd()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayEnd()V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayStart()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayStart()V

    :cond_0
    return-void
.end method
