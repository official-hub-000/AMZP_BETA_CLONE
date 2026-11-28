.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->cq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->QfK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->cq:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr$1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;)V

    return-void
.end method
