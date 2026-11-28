.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;
.super Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

.field public final WK:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    invoke-direct {v1, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    invoke-direct {v1, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getVideoView()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    return-object v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
