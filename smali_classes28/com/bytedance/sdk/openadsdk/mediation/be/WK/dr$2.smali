.class public Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    const-string v0, "Native"

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn;->WK(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowed()V

    :cond_0
    return-void
.end method
