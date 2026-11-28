.class public Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;


# instance fields
.field public final Kn:Landroid/content/Context;

.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_be_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdChoicesView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->be()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIcon()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaType()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->epp()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;->PAGNativeMediaTypeVideo:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;->PAGNativeMediaTypeImage:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;->PAGNativeMediaTypeImage:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData$PAGNativeMediaType;

    return-object v0
.end method

.method public getMediaView()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->EHY()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_be_Kn_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/be/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
