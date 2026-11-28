.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->Kn:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->WK:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK$5$1;->cq:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    return-void
.end method
