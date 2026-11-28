.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

.field public final cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->WK(Landroid/view/View;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-void
.end method

.method private Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->gtt()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->SuC()V

    :cond_0
    return-void
.end method

.method private WK(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->EHY()V

    :cond_0
    return-void
.end method

.method public getVideoProgress()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;->Rgg()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public handleInterruptVideo()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->WK()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/dr;->WK(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public setMaterialMeta(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    :cond_0
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoMediaView;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    return-void
.end method
