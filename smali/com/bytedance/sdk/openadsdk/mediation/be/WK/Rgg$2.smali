.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->show(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdDismissed()V

    :cond_1
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Rgg/WK;

    const-string v0, "Rewarded"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdShowed()V

    :cond_1
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    :cond_1
    return-void
.end method

.method public onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->be:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedRewardFail(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_1
    return-void
.end method
