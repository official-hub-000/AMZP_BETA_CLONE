.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;


# instance fields
.field public QfK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;->QfK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-void
.end method
