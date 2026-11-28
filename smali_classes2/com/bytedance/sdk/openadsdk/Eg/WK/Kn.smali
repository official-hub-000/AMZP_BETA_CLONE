.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;
.super Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# instance fields
.field public EOr:Ljava/lang/String;

.field public volatile Kn:Z

.field public Rgg:Landroid/widget/FrameLayout;

.field public cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

.field public final dr:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 4

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZLandroid/widget/FrameLayout;)V

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->dr:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->EOr:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Kn(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    if-gt v2, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    if-le v2, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;)Lcom/bytedance/sdk/openadsdk/gtt/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->Kn:Z

    return p1
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->Rgg:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK()V

    return-void
.end method

.method public WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->Rgg:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->dr:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->Kn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->cq:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/EOr;->WK()V

    :cond_0
    return-void
.end method

.method public be()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;)V

    const/4 v0, 0x1

    invoke-super {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(ZLcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    return-void
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->EOr:Ljava/lang/String;

    return-object v0
.end method
