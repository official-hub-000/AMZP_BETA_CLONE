.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback<",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method

.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/EOr;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be$1;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;)V

    return-void
.end method
