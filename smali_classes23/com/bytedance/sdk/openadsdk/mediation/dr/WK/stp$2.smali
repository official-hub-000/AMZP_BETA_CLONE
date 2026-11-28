.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdReturnRevenue(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->epp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    :cond_0
    return-void
.end method
