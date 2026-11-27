.class public abstract Lcom/anythink/rewardvideo/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCommonImpressionListener;


# instance fields
.field private a:Z

.field private b:I

.field protected final c:Lcom/anythink/rewardvideo/a/f;

.field private volatile d:Z

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/f;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    iput-boolean p2, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    iput p3, p0, Lcom/anythink/rewardvideo/a/d;->b:I

    return-void
.end method

.method private a()Z
    .locals 1

    iget p0, p0, Lcom/anythink/rewardvideo/a/d;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onAdClick()V
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/anythink/rewardvideo/a/d;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/d;->onAdReward()V

    :goto_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayClicked()V

    :cond_1
    return-void
.end method

.method public onAdDismiss()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    invoke-virtual {v0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayEnd()V

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/d;->onAdReward()V

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayStart()V

    :cond_0
    return-void
.end method

.method public onAdReward()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->e:Z

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onReward()V

    :cond_0
    return-void
.end method

.method public onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdVideoPlayEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/rewardvideo/a/d;->d:Z

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/a/f;->onRewardedVideoAdPlayEnd()V

    :cond_0
    return-void
.end method

.method public onAdVideoPlayStart()V
    .locals 0

    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/rewardvideo/a/f;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/a/d;->c:Lcom/anythink/rewardvideo/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/rewardvideo/a/f;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method
