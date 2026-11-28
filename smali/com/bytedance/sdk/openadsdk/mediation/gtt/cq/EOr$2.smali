.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->show(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->DOZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdClicked()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    goto :goto_0
.end method

.method public onAdDismissed()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdDismissed()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    const-string v0, "Rewarded"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;->WK(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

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
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn(Ljava/lang/String;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->be(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdShowed()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Z)V

    goto :goto_0
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void
.end method

.method public onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedRewardFail(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/EOr;->cq:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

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
