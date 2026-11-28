.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/view/View;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->Kn:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private WK(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->WK:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->Kn:Landroid/view/View;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->WK(Z)V

    :cond_0
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    return-void
.end method
